.class public final LGloftMOUN;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftMOUN;

.field public static a:La;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftMOUN;->a:LGloftMOUN;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 0

    sget-object p1, LGloftMOUN;->a:La;

    if-eqz p1, :cond_0

    sget-boolean p1, La;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, La;->e:Z

    const/4 p1, -0x1

    sput p1, La;->z:I

    :cond_0
    return-void
.end method

.method public final pauseApp()V
    .locals 1

    sget-object v0, LGloftMOUN;->a:La;

    invoke-virtual {v0}, La;->a()V

    return-void
.end method

.method public final startApp()V
    .locals 2

    sget-object v0, LGloftMOUN;->a:La;

    if-nez v0, :cond_0

    new-instance v0, La;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftMOUN;->a:La;

    invoke-virtual {v0}, La;->k()V

    :cond_0
    sget-object v0, LGloftMOUN;->a:La;

    invoke-virtual {v0}, La;->b()V

    return-void
.end method
