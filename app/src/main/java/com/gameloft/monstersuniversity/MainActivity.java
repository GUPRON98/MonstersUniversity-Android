package com.gameloft.monstersuniversity;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.io.File;
import javax.microedition.lcdui.ResourceLoader;

public class MainActivity extends Activity {
    private static final String TAG = "MonstersUniversity";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;

    // Orientation: 0 = Landscape, 1 = Portrait (Default), 2 = Auto Sensor
    private int orientationMode = 1;
    // Display Mode: 1 = Fullscreen Stretch (Default), 0 = Fit Aspect Centered (480x800)
    private int displayMode = 1;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences("MU_PREFS", MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode", 1);
        displayMode = sp.getInt("display_mode", 1);
        applyOrientation(orientationMode);

        // Fullscreen & Keep Screen On
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);

        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "SamsungS8000");

        // Cleanup corrupted 0-byte RMS files if any
        try {
            File rmsDir = new File(getFilesDir(), "rms");
            if (rmsDir.exists()) {
                File[] stores = rmsDir.listFiles();
                if (stores != null) {
                    for (File store : stores) {
                        File rec1 = new File(store, "1.rec");
                        if (rec1.exists() && rec1.length() == 0) {
                            rec1.delete();
                        }
                    }
                }
            }
        } catch (Throwable ignored) {}

        gameView = new GameView(this);
        setContentView(gameView);

        // Start GloftMOUN MIDlet in background thread
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(150);
                    Log.i(TAG, "Starting GloftMOUN MIDlet...");
                    Class<?> midletClass = Class.forName("GloftMOUN");
                    midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
                    java.lang.reflect.Method startAppMethod = midletClass.getMethod("startApp");
                    startAppMethod.setAccessible(true);
                    startAppMethod.invoke(midlet);
                    Log.i(TAG, "GloftMOUN MIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting GloftMOUN MIDlet", t);
                }
            }
        }).start();
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        } else if (mode == 1) {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        } else {
            setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_USER);
        }
        getSharedPreferences("MU_PREFS", MODE_PRIVATE).edit()
                .putInt("orientation_mode", orientationMode).apply();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
    }

    private void hideSystemUI() {
        View decorView = getWindow().getDecorView();
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.KITKAT) {
            decorView.setSystemUiVisibility(
                    View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                            | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                            | View.SYSTEM_UI_FLAG_FULLSCREEN
                            | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
        }
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try {
                java.lang.reflect.Method m = midlet.getClass().getMethod("destroyApp", boolean.class);
                m.setAccessible(true);
                m.invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
    }

    @Override
    public void onBackPressed() {
        showMenuDialog();
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "⚡ Buka Menu Cheat Monster",
                        "📐 Mode Tampilan: " + (displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (480x800)"),
                        "🔄 Orientasi Layar: " + (orientationMode == 1 ? "Tegak (Portrait)" : (orientationMode == 0 ? "Mendatar (Landscape)" : "Auto Sensor")),
                        "🎯 Kecepatan Game (FPS): " + javax.microedition.lcdui.Canvas.getFpsDescription(),
                        "💾 Simpan Game Monster",
                        "🚪 Keluar Game"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🧭 PENGATURAN MONSTERS UNIVERSITY");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                showCheatDialog();
                                return;
                            case 1:
                                displayMode = (displayMode + 1) % 2;
                                getSharedPreferences("MU_PREFS", MODE_PRIVATE).edit()
                                        .putInt("display_mode", displayMode).apply();
                                if (gameView != null) {
                                    gameView.setDisplayMode(displayMode);
                                }
                                Toast.makeText(MainActivity.this, displayMode == 1 ? "Layar Penuh (Stretch)" : "Aspek Asli (480x800)", Toast.LENGTH_SHORT).show();
                                break;
                            case 2:
                                orientationMode = (orientationMode + 1) % 3;
                                applyOrientation(orientationMode);
                                break;
                            case 3:
                                int nextFps = javax.microedition.lcdui.Canvas.cycleFps();
                                Toast.makeText(MainActivity.this, "FPS: " + nextFps, Toast.LENGTH_SHORT).show();
                                break;
                            case 4:
                                dispatchSaveGame();
                                break;
                            case 5:
                                finish();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Kembali", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] cheats = new String[]{
                        "❤️ +99 Nyawa (Max Lives)",
                        "⭐ +100 Scarecards (Max Kartu Ronde)",
                        "🏆 +999.999 Koin Kampus (Score)",
                        "👑 Sultan Monster (Max Semua Sumber Daya)",
                        "💾 Simpan Game Sekarang"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("👁️ MENU CHEAT MONSTERS UNIVERSITY");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                dispatchCheatField("u", 99, "❤️ +99 Nyawa Berhasil Diaktifkan!");
                                break;
                            case 1:
                                dispatchCheatField("v", 100, "⭐ +100 Scarecards Berhasil Diaktifkan!");
                                break;
                            case 2:
                                dispatchCheatField("w", 999999, "🏆 +999.999 Koin Kampus Berhasil Ditambahkan!");
                                break;
                            case 3:
                                dispatchMaxResources();
                                break;
                            case 4:
                                dispatchSaveGame();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Kembali", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    public void dispatchCheatField(final String fieldName, final int value, final String message) {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> dClass = Class.forName("d");
                    java.lang.reflect.Field f = dClass.getField(fieldName);
                    f.setAccessible(true);
                    f.setInt(null, value);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, message, Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Error executing cheat " + fieldName, t);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "Gagal aktivasi cheat: " + t.getMessage(), Toast.LENGTH_SHORT).show();
                        }
                    });
                }
            }
        }).start();
    }

    public void dispatchMaxResources() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> dClass = Class.forName("d");
                    dClass.getField("u").setInt(null, 99);
                    dClass.getField("v").setInt(null, 100);
                    dClass.getField("w").setInt(null, 999999);
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "👑 SULTAN MONSTER AKTIF! 99 Nyawa, 100 Kartu & 999.999 Koin!", Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Error maxing resources", t);
                }
            }
        }).start();
    }

    public void dispatchSaveGame() {
        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Class<?> aClass = Class.forName("a");
                    // Force commit RMS records to disk
                    javax.microedition.rms.RecordStore.flushAll();
                    runOnUiThread(new Runnable() {
                        @Override
                        public void run() {
                            Toast.makeText(MainActivity.this, "💾 Progres Game Monster Berhasil Disimpan!", Toast.LENGTH_SHORT).show();
                        }
                    });
                } catch (Throwable t) {
                    Log.e(TAG, "Error saving game", t);
                }
            }
        }).start();
    }

    // =========================================================================
    // GameView: Native WVGA 480x800 Canvas + Monsters University Themed Buttons
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;

        private final Paint bitmapPaint = new Paint(Paint.FILTER_BITMAP_FLAG);
        private final Paint blackPaint = new Paint();
        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();
        private int displayMode = 1; // 1 = Fullscreen Stretch, 0 = Fit Aspect Centered
        private int gameTouchPointerId = -1;

        // Floating Signboard Buttons
        private final RectF rectCheatBtn = new RectF();
        private final RectF rectSettingBtn = new RectF();
        private final RectF drawRect = new RectF();
        private final RectF shineRect = new RectF();
        private final RectF innerRect = new RectF();
        private final RectF shadowRect = new RectF();

        private final Paint cheatBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint settingBgPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint outerGoldBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint innerGoldBorderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint shinePaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint shadowPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint rivetPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
        private final Paint rivetSlotPaint = new Paint(Paint.ANTI_ALIAS_FLAG);

        private boolean cheatPressed = false;
        private boolean settingPressed = false;
        private final Vibrator vibrator;

        public GameView(MainActivity context) {
            super(context);
            this.activity = context;
            this.holder = getHolder();
            this.holder.addCallback(this);
            this.vibrator = (Vibrator) context.getSystemService(Context.VIBRATOR_SERVICE);

            setFocusable(true);
            setFocusableInTouchMode(true);
            blackPaint.setColor(Color.BLACK);

            shadowPaint.setColor(0x88000000);
            shadowPaint.setStyle(Paint.Style.FILL);

            outerGoldBorderPaint.setColor(0xFF00E676); // Monsters Lime
            outerGoldBorderPaint.setStyle(Paint.Style.STROKE);
            outerGoldBorderPaint.setStrokeWidth(2.5f);

            innerGoldBorderPaint.setColor(0x66FFFFFF);
            innerGoldBorderPaint.setStyle(Paint.Style.STROKE);
            innerGoldBorderPaint.setStrokeWidth(1.2f);

            shinePaint.setStyle(Paint.Style.FILL);

            rivetPaint.setColor(0xFF76FF03);
            rivetPaint.setStyle(Paint.Style.FILL);

            rivetSlotPaint.setColor(0xFF1B5E20);
            rivetSlotPaint.setStyle(Paint.Style.STROKE);
            rivetSlotPaint.setStrokeWidth(1.2f);

            textPaint.setColor(0xFFFFFFFF);
            textPaint.setTextSize(34f);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setShadowLayer(4f, 1f, 2f, 0xDD000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            updateGameLayout(getWidth(), getHeight());
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "GameRenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateGameLayout(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            if (renderThread != null) {
                try {
                    renderThread.join(500);
                } catch (InterruptedException ignored) {}
                renderThread = null;
            }
        }

        private void updateGameLayout(int w, int h) {
            if (w <= 0 || h <= 0) return;

            final float baseW = 480f;
            final float baseH = 800f;

            if (displayMode == 1) { // Fullscreen Stretch
                float sx = (float) w / baseW;
                float sy = (float) h / baseH;
                drawMatrix.setScale(sx, sy);
                rectGame.set(0, 0, w, h);
            } else { // Fit Aspect Centered (480x800)
                float scale = Math.min((float) w / baseW, (float) h / baseH);
                float dw = baseW * scale;
                float dh = baseH * scale;
                float dx = (w - dw) / 2f;
                float dy = (h - dh) / 2f;
                drawMatrix.setScale(scale, scale);
                drawMatrix.postTranslate(dx, dy);
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }

            // Floating Buttons: CHEAT on Left, OPSI on Right
            float density = getResources().getDisplayMetrics().density;
            float btnW = 110f * density;
            float btnH = 42f * density;
            float sMarginX = 16f * density;
            float sMarginY = 28f * density;

            // CHEAT on Top-Left
            rectCheatBtn.set(sMarginX, sMarginY, sMarginX + btnW, sMarginY + btnH);

            // OPSI on Top-Right
            rectSettingBtn.set(w - btnW - sMarginX, sMarginY, w - sMarginX, sMarginY + btnH);

            // Monsters University Gradients
            // Cheat: Mike Wazowski Monster Lime & Cyan
            cheatBgPaint.setShader(new LinearGradient(
                    rectCheatBtn.left, rectCheatBtn.top,
                    rectCheatBtn.left, rectCheatBtn.bottom,
                    0xEE00C853, 0xEE1B5E20,
                    Shader.TileMode.CLAMP));

            // Opsi: Monsters University Varsity Navy & Royal Blue
            settingBgPaint.setShader(new LinearGradient(
                    rectSettingBtn.left, rectSettingBtn.top,
                    rectSettingBtn.left, rectSettingBtn.bottom,
                    0xEE1E88E5, 0xEE0D47A1,
                    Shader.TileMode.CLAMP));
        }

        @Override
        public void run() {
            while (running) {
                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);

                        // Draw Native Game Framebuffer
                        Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
                        if (bm != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                c.drawBitmap(bm, drawMatrix, bitmapPaint);
                            }
                        }

                        // Draw Floating CHEAT & OPSI Buttons
                        drawButtons(c);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render loop error", t);
                } finally {
                    if (c != null) {
                        try {
                            holder.unlockCanvasAndPost(c);
                        } catch (Throwable ignored) {}
                    }
                }

                try {
                    Thread.sleep(14); // ~70 FPS smooth refresh sync
                } catch (InterruptedException ignored) {}
            }
        }

        private void drawButtons(Canvas c) {
            // CHEAT Button (Mike Lime on Left)
            drawThemedPlaque(c, rectCheatBtn, "👁️ CHEAT", cheatBgPaint, cheatPressed);

            // OPSI Button (Varsity Navy on Right)
            drawThemedPlaque(c, rectSettingBtn, "🧭 OPSI", settingBgPaint, settingPressed);
        }

        private void drawThemedPlaque(Canvas c, RectF baseRect, String text, Paint bgPaint, boolean pressed) {
            float density = getResources().getDisplayMetrics().density;
            float r = 10f * density;
            float pressDy = pressed ? (2.5f * density) : 0f;
            drawRect.set(baseRect.left, baseRect.top + pressDy, baseRect.right, baseRect.bottom + pressDy);

            // 1. Soft Drop Shadow
            if (!pressed) {
                shadowRect.set(baseRect.left + (1.5f * density), baseRect.top + (3.0f * density),
                               baseRect.right + (1.5f * density), baseRect.bottom + (4.0f * density));
                c.drawRoundRect(shadowRect, r, r, shadowPaint);
            }

            // 2. Main Plank Body
            c.drawRoundRect(drawRect, r, r, bgPaint);

            // 3. Top Gloss or Pressed Darkening
            if (pressed) {
                shineRect.set(drawRect);
                shinePaint.setColor(0x35000000);
                c.drawRoundRect(shineRect, r, r, shinePaint);
            } else {
                shineRect.set(drawRect.left + (2f * density), drawRect.top + (2f * density),
                              drawRect.right - (2f * density), drawRect.centerY());
                shinePaint.setColor(0x33FFFFFF);
                c.drawRoundRect(shineRect, r - (2f * density), r - (2f * density), shinePaint);
            }

            // 4. Inner border
            innerRect.set(drawRect.left + (2.5f * density), drawRect.top + (2.5f * density),
                          drawRect.right - (2.5f * density), drawRect.bottom - (2.5f * density));
            c.drawRoundRect(innerRect, r - (1.5f * density), r - (1.5f * density), innerGoldBorderPaint);

            // 5. Outer border
            c.drawRoundRect(drawRect, r, r, outerGoldBorderPaint);

            // 6. Corner Rivets
            float rivetOffset = 7.0f * density;
            float rivetRad = 2.4f * density;
            float slotLen = 1.6f * density;

            float[] cx = new float[]{drawRect.left + rivetOffset, drawRect.right - rivetOffset,
                                     drawRect.left + rivetOffset, drawRect.right - rivetOffset};
            float[] cy = new float[]{drawRect.top + rivetOffset, drawRect.top + rivetOffset,
                                     drawRect.bottom - rivetOffset, drawRect.bottom - rivetOffset};

            for (int i = 0; i < 4; i++) {
                c.drawCircle(cx[i], cy[i], rivetRad, rivetPaint);
                c.drawLine(cx[i] - slotLen, cy[i], cx[i] + slotLen, cy[i], rivetSlotPaint);
            }

            // 7. Embossed Text
            float ty = drawRect.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
            c.drawText(text, drawRect.centerX(), ty, textPaint);
        }

        private void vibrate(int ms) {
            if (vibrator != null) {
                try {
                    vibrator.vibrate(ms);
                } catch (Throwable ignored) {}
            }
        }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int pointerIndex = event.getActionIndex();
            int pointerId = event.getPointerId(pointerIndex);
            float tx = event.getX(pointerIndex);
            float ty = event.getY(pointerIndex);

            // Check Floating Buttons with touch padding (+12px)
            boolean inCheat = (tx >= rectCheatBtn.left - 12f && tx <= rectCheatBtn.right + 12f &&
                               ty >= rectCheatBtn.top - 12f && ty <= rectCheatBtn.bottom + 12f);
            boolean inSetting = (tx >= rectSettingBtn.left - 12f && tx <= rectSettingBtn.right + 12f &&
                                 ty >= rectSettingBtn.top - 12f && ty <= rectSettingBtn.bottom + 12f);

            if (inCheat) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    vibrate(20);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                }
                return true;
            } else {
                cheatPressed = false;
            }

            if (inSetting) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    settingPressed = true;
                    vibrate(20);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    settingPressed = false;
                }
                return true;
            } else {
                settingPressed = false;
            }

            // Direct game screen touch pass-through mapped 1:1 to 480x800
            javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    if (rectGame.contains(tx, ty)) {
                        gameTouchPointerId = pointerId;
                        float rx = (tx - rectGame.left) * 480f / rectGame.width();
                        float ry = (ty - rectGame.top) * 800f / rectGame.height();
                        int gx = Math.max(0, Math.min(479, (int) rx));
                        int gy = Math.max(0, Math.min(799, (int) ry));

                        c.pointerPressed(gx, gy);
                    }
                } else if (action == MotionEvent.ACTION_MOVE) {
                    if (gameTouchPointerId != -1) {
                        int idx = event.findPointerIndex(gameTouchPointerId);
                        if (idx >= 0) {
                            float rx = (event.getX(idx) - rectGame.left) * 480f / rectGame.width();
                            float ry = (event.getY(idx) - rectGame.top) * 800f / rectGame.height();
                            int gx = Math.max(0, Math.min(479, (int) rx));
                            int gy = Math.max(0, Math.min(799, (int) ry));
                            c.pointerDragged(gx, gy);
                        }
                    }
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                    if (pointerId == gameTouchPointerId || action == MotionEvent.ACTION_UP) {
                        gameTouchPointerId = -1;
                        float rx = (tx - rectGame.left) * 480f / rectGame.width();
                        float ry = (ty - rectGame.top) * 800f / rectGame.height();
                        int gx = Math.max(0, Math.min(479, (int) rx));
                        int gy = Math.max(0, Math.min(799, (int) ry));
                        c.pointerReleased(gx, gy);
                    }
                }
                return true;
            }

            return super.onTouchEvent(event);
        }
    }
}
