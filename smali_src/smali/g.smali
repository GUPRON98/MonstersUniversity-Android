.class final Lg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static a:[I

.field private static a:[Lc;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[[B

.field static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static b:[I

.field private static c:Z

.field private static c:[I

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:[I

.field private static i:[I

.field private static j:[I

.field private static k:I

.field private static k:[I

.field private static final l:I

.field private static m:I

.field private static n:I

.field private static final o:I

.field private static final p:I

.field private static q:I


# instance fields
.field a:I

.field a:Lc;

.field private a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    sput v0, Lg;->k:I

    const/4 v0, 0x1

    sput v0, Lg;->l:I

    const/4 v0, 0x0

    sput-boolean v0, Lg;->c:Z

    const/4 v0, 0x5

    sput v0, Lg;->n:I

    const/16 v0, 0x14

    sput v0, Lg;->o:I

    const/4 v0, 0x6

    sput v0, Lg;->p:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lg;->d()V

    return-void
.end method

.method constructor <init>(Lc;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lg;->d()V

    iput p2, p0, Lg;->a:I

    iput p3, p0, Lg;->b:I

    invoke-virtual {p0, p1}, Lg;->a(Lc;)V

    return-void
.end method

.method private static final a(II)I
    .locals 0

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p0, p1

    return p0
.end method

.method private static final a(IIII)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lg;->a(IIIIZ)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lg;->a(IIIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIIZ)I
    .locals 2

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int p3, p3, v0

    add-int/2addr p3, p2

    invoke-static {p0, p1, p3, p4}, Lg;->a(IIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    sget-object p3, Lg;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, La;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lg;->a:[[[B

    if-ne p1, v0, :cond_1

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shr-int/lit8 p1, p2, 0x2

    aget-byte p0, p0, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/2addr p1, v0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x3

    return p0

    :cond_1
    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static a(III)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v1, 0x3

    move v0, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v0 .. v5}, Lg;->a(IIIIII)V

    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Lg;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lg;->i:[I

    aget v0, v0, p0

    sget-object v1, Lg;->a:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lg;->c(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lg;->c(I)I

    move-result v5

    invoke-static {p0, v5}, Lg;->a(II)I

    move-result v5

    sget-object v6, Lg;->h:[I

    aget v6, v6, v5

    if-ne v6, p1, :cond_2

    const/4 v6, 0x3

    if-eq p1, v6, :cond_0

    if-ne p1, v4, :cond_1

    :cond_0
    sget-object v4, Lg;->h:[I

    add-int/lit8 v6, v5, 0x2

    aget v4, v4, v6

    if-lt v4, p3, :cond_2

    :cond_1
    sget-object v4, Lg;->h:[I

    aput v2, v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v0}, Lg;->a(II)I

    move-result v0

    sget-object v1, Lg;->h:[I

    aput p1, v1, v0

    sget-object p1, Lg;->h:[I

    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v1

    sget-object p1, Lg;->h:[I

    add-int/lit8 p2, v0, 0x2

    aput p3, p1, p2

    sget-object p1, Lg;->h:[I

    add-int/lit8 p2, v0, 0x3

    aput p4, p1, p2

    sget-object p1, Lg;->h:[I

    add-int/lit8 v0, v0, 0x4

    aput p5, p1, v0

    sget-object p1, Lg;->a:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    :cond_4
    return-void
.end method

.method private static a(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lg;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lg;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Lg;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->a:[[I

    sget v1, Lg;->o:I

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lg;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lg;->a:[Lc;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static a(I[B[B[BLc;)V
    .locals 10

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, -0x1

    const/16 v6, 0x10

    const/4 v7, 0x1

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v9}, Lg;->a(I[B[B[BLc;IIIIZ)V

    return-void
.end method

.method private static a(I[B[B[BLc;IIIIZ)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    sget-boolean v4, Lg;->c:Z

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lg;->a(IZ)V

    sget-object v5, Lg;->a:[[I

    aget-object v5, v5, v1

    const/16 v6, 0x12

    aput v4, v5, v6

    sget-object v5, Lg;->a:[[I

    aget-object v5, v5, v1

    const/16 v7, 0x13

    aput v4, v5, v7

    sget-object v5, Lg;->a:[[I

    aget-object v5, v5, v1

    sget-object v8, Lg;->k:[I

    aget v8, v8, v4

    aput v8, v5, v6

    sget-object v5, Lg;->a:[[I

    aget-object v5, v5, v1

    sget-object v8, Lg;->k:[I

    const/4 v9, 0x1

    aget v8, v8, v9

    aput v8, v5, v7

    const/4 v5, 0x4

    const/4 v8, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, -0x1

    if-eqz v2, :cond_2

    array-length v13, v2

    shr-int/2addr v13, v11

    array-length v14, v2

    shl-int/lit8 v15, v13, 0x2

    sub-int/2addr v14, v15

    if-nez v14, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    const/4 v15, 0x1

    :goto_0
    add-int/2addr v15, v13

    new-array v15, v15, [B

    const/16 p6, 0x12

    array-length v6, v2

    sub-int/2addr v6, v14

    sub-int/2addr v6, v9

    move/from16 v16, v13

    :goto_1
    add-int/lit8 v17, v16, -0x1

    if-eqz v16, :cond_1

    add-int/lit8 v16, v6, -0x1

    aget-byte v6, v2, v6

    and-int/2addr v6, v10

    shl-int/2addr v6, v8

    add-int/lit8 v18, v16, -0x1

    aget-byte v16, v2, v16

    and-int/lit8 v16, v16, 0x3

    shl-int/lit8 v16, v16, 0x4

    or-int v6, v6, v16

    add-int/lit8 v16, v18, -0x1

    aget-byte v18, v2, v18

    and-int/lit8 v18, v18, 0x3

    shl-int/lit8 v18, v18, 0x2

    or-int v6, v6, v18

    add-int/lit8 v18, v16, -0x1

    aget-byte v16, v2, v16

    and-int/lit8 v16, v16, 0x3

    or-int v6, v6, v16

    int-to-byte v6, v6

    aput-byte v6, v15, v17

    move/from16 v16, v17

    move/from16 v6, v18

    goto :goto_1

    :cond_1
    array-length v6, v2

    sub-int/2addr v6, v9

    :goto_2
    if-eqz v14, :cond_3

    aget-byte v16, v15, v13

    aget-byte v17, v2, v6

    and-int/lit8 v17, v17, 0x3

    add-int/lit8 v18, v14, -0x1

    shl-int/lit8 v18, v18, 0x1

    shl-int v17, v17, v18

    const/16 p7, 0x13

    or-int v7, v16, v17

    int-to-byte v7, v7

    aput-byte v7, v15, v13

    add-int/lit8 v14, v14, -0x1

    add-int/2addr v6, v12

    const/16 v7, 0x13

    goto :goto_2

    :cond_2
    const/16 p6, 0x12

    move-object v15, v2

    :cond_3
    const/16 p7, 0x13

    sget-object v2, Lg;->a:[[[B

    aget-object v2, v2, v1

    aput-object p2, v2, v4

    sget-object v2, Lg;->a:[[[B

    aget-object v2, v2, v1

    aput-object v15, v2, v9

    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v1

    invoke-static {v0, v4}, La;->a([BI)S

    move-result v6

    aput v6, v2, v11

    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v1

    invoke-static {v0, v11}, La;->a([BI)S

    move-result v0

    aput v0, v2, v10

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v11

    sget-object v6, Lg;->k:[I

    aget v6, v6, v11

    mul-int v2, v2, v6

    const/4 v6, 0x5

    aput v2, v0, v6

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v10

    sget-object v7, Lg;->k:[I

    aget v7, v7, v6

    mul-int v2, v2, v7

    aput v2, v0, v8

    sget-object v0, Lg;->a:[Lc;

    aput-object p4, v0, v1

    const/16 v2, 0x8

    if-le v3, v12, :cond_a

    sget-object v0, Lg;->k:[I

    aget v0, v0, v4

    sget-object v7, Lg;->k:[I

    aget v7, v7, v9

    if-ltz v1, :cond_4

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    aget v0, v0, p6

    sget-object v7, Lg;->a:[[I

    aget-object v7, v7, v1

    aget v7, v7, p7

    :cond_4
    sget-object v8, Lg;->k:[I

    aget v8, v8, v11

    rem-int v8, v0, v8

    if-eqz v8, :cond_5

    const/4 v10, 0x1

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    add-int/2addr v10, v9

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v1

    sub-int/2addr v0, v8

    sget-object v8, Lg;->k:[I

    aget v8, v8, v11

    mul-int v10, v10, v8

    add-int/2addr v0, v10

    const/4 v8, 0x7

    aput v0, v13, v8

    sget-object v0, Lg;->k:[I

    aget v0, v0, v6

    rem-int v0, v7, v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    add-int/2addr v10, v9

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v1

    sub-int/2addr v7, v0

    sget-object v0, Lg;->k:[I

    aget v0, v0, v6

    mul-int v10, v10, v0

    add-int/2addr v7, v10

    aput v7, v13, v2

    const/16 v6, 0x40

    sget-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    if-ne v3, v1, :cond_9

    aget-object v0, v0, v1

    aget-object v0, v0, v4

    if-eqz v0, :cond_7

    sget-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v1

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    if-ne v0, v3, :cond_7

    sget-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v1

    aget-object v0, v0, v4

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v8

    if-eq v0, v3, :cond_8

    :cond_7
    :try_start_0
    sget-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, v1

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v2

    sget-object v7, Lg;->a:[[I

    aget-object v7, v7, v1

    aget v7, v7, v8

    invoke-static {v3, v7}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v0, v4

    sget-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, v1

    sget-object v3, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v3, v3, v1

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v3

    aput-object v3, v0, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    :cond_8
    :goto_5
    invoke-static {v1, v6, v9}, Lg;->a(IIZ)V

    goto :goto_6

    :cond_9
    aget-object v0, v0, v1

    sget-object v7, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, v3

    aget-object v7, v7, v4

    aput-object v7, v0, v4

    sget-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, v1

    sget-object v7, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v7, v3

    aget-object v3, v3, v4

    aput-object v3, v0, v4

    :goto_6
    invoke-static {v1, v5, v9}, Lg;->a(IIZ)V

    invoke-static {v1, v6}, Lg;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x80

    invoke-static {v1, v0, v9}, Lg;->a(IIZ)V

    :cond_a
    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0x9

    aput v12, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xa

    aput v12, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xb

    aput v12, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xc

    aput v12, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    aput v9, v0, v4

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    aput v9, v0, v9

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xd

    aput v4, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0xe

    aput v4, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v3, 0x10

    aput v4, v0, v3

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, v1

    const/16 v5, 0x11

    aput v4, v0, v5

    invoke-static {v1, v9, v9}, Lg;->a(IIZ)V

    invoke-static {v1, v3, v4}, Lg;->a(IIZ)V

    invoke-static {v1, v11, v4}, Lg;->a(IIZ)V

    const/16 v0, 0x20

    invoke-static {v1, v0, v4}, Lg;->a(IIZ)V

    invoke-static {v1, v2, v4}, Lg;->a(IIZ)V

    :cond_b
    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Lg;->a:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Lg;->a:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Lg;->i:[I

    aget v0, v0, p0

    invoke-static {p0, v0}, Lg;->a(II)I

    move-result v0

    sget-object v2, Lg;->h:[I

    const/4 v3, 0x0

    invoke-static {v2, v0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lg;->i:[I

    sget-object v0, Lg;->i:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lg;->c(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Lg;->a:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static final a(Lc;IIII)V
    .locals 36

    sget v0, Lg;->q:I

    if-eqz v0, :cond_11

    sget-object v0, Lg;->a:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual/range {p0 .. p1}, Lc;->g(I)I

    move-result v2

    invoke-virtual/range {p0 .. p1}, Lc;->h(I)I

    move-result v3

    invoke-virtual/range {p0 .. p1}, Lc;->e(I)I

    move-result v4

    invoke-virtual/range {p0 .. p1}, Lc;->f(I)I

    move-result v5

    const/16 v6, 0xd

    invoke-static {v6}, La;->f(I)Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, La;->b:[[I

    aget-object v7, v7, v6

    aget v7, v7, v1

    mul-int v2, v2, v7

    div-int/lit8 v2, v2, 0x64

    mul-int v3, v3, v7

    div-int/lit8 v3, v3, 0x64

    mul-int v4, v4, v7

    div-int/lit8 v4, v4, 0x64

    mul-int v5, v5, v7

    div-int/lit8 v5, v5, 0x64

    :cond_0
    and-int/lit8 v7, p4, 0x1

    if-eqz v7, :cond_1

    neg-int v2, v2

    sub-int/2addr v2, v4

    :cond_1
    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_2

    neg-int v3, v3

    sub-int/2addr v3, v5

    :cond_2
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_3

    neg-int v3, v3

    sub-int/2addr v3, v5

    move v7, v3

    move v3, v2

    move v2, v7

    move v7, v5

    move v5, v4

    move v4, v7

    :cond_3
    move/from16 v7, p3

    invoke-static {v1, v7}, Lg;->b(II)I

    move-result v7

    aget v6, v0, v6

    const/16 v8, 0xe

    aget v8, v0, v8

    sget-object v9, Lg;->k:[I

    const/4 v10, 0x2

    aget v9, v9, v10

    sget-object v11, Lg;->k:[I

    const/4 v12, 0x5

    aget v11, v11, v12

    rem-int v12, v6, v9

    rem-int v13, v8, v11

    if-gez v12, :cond_4

    add-int/2addr v12, v9

    :cond_4
    if-gez v13, :cond_5

    add-int/2addr v13, v11

    :cond_5
    sub-int/2addr v6, v12

    sub-int/2addr v8, v13

    sub-int v9, p2, v6

    sub-int/2addr v7, v8

    const/16 v11, 0x111

    invoke-static {v1, v11}, Lg;->a(II)Z

    move-result v11

    const/4 v12, 0x7

    if-eqz v11, :cond_6

    if-gez v6, :cond_6

    aget v11, v0, v12

    aget v13, v0, v12

    rem-int/2addr v6, v13

    add-int/2addr v6, v11

    :cond_6
    const/16 v11, 0x122

    invoke-static {v1, v11}, Lg;->a(II)Z

    move-result v11

    const/16 v13, 0x8

    if-eqz v11, :cond_7

    if-gez v8, :cond_7

    aget v11, v0, v13

    aget v14, v0, v13

    rem-int/2addr v8, v14

    add-int/2addr v8, v11

    :cond_7
    aget v11, v0, v12

    rem-int v15, v6, v11

    aget v6, v0, v13

    rem-int/2addr v8, v6

    aget v6, v0, v12

    sub-int/2addr v6, v15

    aget v11, v0, v13

    sub-int/2addr v11, v8

    sget-object v14, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v14, v14, v1

    const/16 v20, 0x0

    aget-object v14, v14, v20

    sget-object v16, Lg;->a:[[I

    aget-object v16, v16, v1

    aget v16, v16, v12

    sget-object v17, Lg;->a:[[I

    aget-object v17, v17, v1

    aget v17, v17, v13

    sput v16, Lc;->d:I

    sput v17, Lc;->e:I

    invoke-static {v14, v1}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v22

    invoke-static {v14, v1}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v23

    invoke-static {v14, v1}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v24

    invoke-static {v14, v1}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v25

    sget v16, Lg;->q:I

    const/16 v29, 0x1

    aget v1, v0, v12

    const/16 p3, 0x2

    aget v10, v0, v13

    sget v30, Lc;->d:I

    sget v31, Lc;->e:I

    sput v1, Lc;->d:I

    sput v10, Lc;->e:I

    add-int/2addr v9, v2

    add-int/2addr v7, v3

    add-int/2addr v4, v9

    add-int/2addr v5, v7

    if-gt v9, v1, :cond_10

    if-ltz v5, :cond_10

    if-ltz v4, :cond_10

    if-gt v7, v10, :cond_10

    :goto_0
    add-int/lit8 v1, v16, -0x1

    if-ltz v1, :cond_10

    sget-object v10, Lg;->a:[[[I

    aget-object v10, v10, v29

    aget-object v10, v10, v1

    aget v16, v10, v20

    sub-int v16, v16, v15

    const/16 p2, 0x7

    aget v12, v10, v20

    if-ge v12, v15, :cond_8

    aget v12, v0, p2

    add-int v16, v16, v12

    :cond_8
    move/from16 v12, v16

    aget v16, v10, p3

    const/16 v32, 0x8

    add-int v13, v12, v16

    if-ge v9, v13, :cond_e

    if-lt v4, v12, :cond_e

    aget v12, v10, v29

    sub-int/2addr v12, v8

    aget v13, v10, v29

    if-ge v13, v8, :cond_9

    aget v13, v0, v32

    add-int/2addr v12, v13

    :cond_9
    const/4 v13, 0x3

    aget v16, v10, v13

    const/16 v33, 0x3

    add-int v13, v12, v16

    if-ge v7, v13, :cond_e

    if-lt v5, v12, :cond_e

    if-ge v9, v6, :cond_c

    if-ge v7, v11, :cond_a

    const/16 v26, 0x1

    move-object/from16 v21, v14

    invoke-static/range {v21 .. v26}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v34, v24

    move/from16 v35, v25

    const/16 v19, 0x1

    move/from16 v17, v6

    move/from16 v16, v8

    move/from16 v18, v11

    invoke-static/range {v14 .. v19}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    aget v22, v10, v20

    aget v23, v10, v29

    aget v24, v10, p3

    aget v25, v10, v33

    invoke-static/range {v21 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int v6, v15, v9

    sub-int v24, v6, v2

    add-int v8, v16, v7

    sub-int v25, v8, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v23, p1

    move/from16 v26, p4

    move-object/from16 v22, v21

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v28}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v21, v22

    goto :goto_1

    :cond_a
    move/from16 v17, v6

    move/from16 v16, v8

    move-object/from16 v21, v14

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v34, v24

    move/from16 v35, v25

    :goto_1
    if-lt v5, v11, :cond_b

    if-eqz v16, :cond_b

    const/16 v26, 0x1

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v34

    move/from16 v25, v35

    invoke-static/range {v21 .. v26}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x1

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v6, v17

    move/from16 v16, v18

    aget v22, v10, v20

    aget v23, v10, v29

    aget v24, v10, p3

    aget v25, v10, v33

    invoke-static/range {v21 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int v8, v15, v9

    sub-int v24, v8, v2

    sub-int v8, v7, v3

    sub-int v25, v8, v11

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v23, p1

    move/from16 v26, p4

    move-object/from16 v22, v21

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v28}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v21, v22

    goto :goto_2

    :cond_b
    move/from16 v6, v17

    goto :goto_2

    :cond_c
    move/from16 v16, v8

    move-object/from16 v21, v14

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v34, v24

    move/from16 v35, v25

    :goto_2
    if-lt v4, v6, :cond_f

    if-eqz v15, :cond_f

    if-ge v7, v11, :cond_d

    const/16 v26, 0x1

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v34

    move/from16 v25, v35

    invoke-static/range {v21 .. v26}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v17, v15

    const/4 v15, 0x0

    const/16 v19, 0x1

    move/from16 v18, v11

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v15, v17

    aget v22, v10, v20

    aget v23, v10, v29

    aget v24, v10, p3

    aget v25, v10, v33

    invoke-static/range {v21 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sub-int v8, v9, v2

    sub-int v24, v8, v6

    add-int v8, v16, v7

    sub-int v25, v8, v3

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v23, p1

    move/from16 v26, p4

    move-object/from16 v22, v21

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v28}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v21, v22

    :cond_d
    if-lt v5, v11, :cond_f

    if-eqz v16, :cond_f

    const/16 v26, 0x1

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v34

    move/from16 v25, v35

    invoke-static/range {v21 .. v26}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x1

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v14, v21

    invoke-static/range {v14 .. v19}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v15, v17

    move/from16 v16, v18

    aget v22, v10, v20

    aget v23, v10, v29

    aget v24, v10, p3

    aget v25, v10, v33

    invoke-static/range {v21 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sub-int v8, v9, v2

    sub-int v24, v8, v6

    sub-int v8, v7, v3

    sub-int v25, v8, v11

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v23, p1

    move/from16 v26, p4

    move-object/from16 v22, v21

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v28}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move-object/from16 v21, v22

    goto :goto_3

    :cond_e
    move/from16 v16, v8

    move-object/from16 v21, v14

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v34, v24

    move/from16 v35, v25

    :cond_f
    :goto_3
    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v8, v16

    move-object/from16 v14, v21

    move/from16 v24, v34

    move/from16 v25, v35

    const/4 v12, 0x7

    const/16 v13, 0x8

    move/from16 v16, v1

    goto/16 :goto_0

    :cond_10
    move-object/from16 v21, v14

    move/from16 v12, v22

    move/from16 v13, v23

    move/from16 v34, v24

    move/from16 v35, v25

    const/16 v26, 0x1

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v34

    move/from16 v25, v35

    invoke-static/range {v21 .. v26}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sput v30, Lc;->d:I

    sput v31, Lc;->e:I

    sget v0, La;->A:I

    sget v1, La;->B:I

    sput v0, Lc;->d:I

    sput v1, Lc;->e:I

    :cond_11
    return-void
.end method

.method static a(Ljava/lang/String;IZ)V
    .locals 1

    sget-boolean p2, Lg;->b:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, La;->a(Ljava/lang/String;)V

    invoke-static {p1}, La;->a(I)[B

    move-result-object p0

    sget p2, La;->G:I

    sget-boolean v0, Lg;->b:Z

    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    array-length v0, p0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lg;->a:[[B

    aput-object p0, v0, p1

    sget-object p0, Lg;->b:[I

    aput p2, p0, p1

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lg;->c:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    const/4 v11, 0x0

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Lg;->n:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v4

    const/16 v5, 0x12

    aget v3, v3, v5

    sget-object v6, Lg;->a:[[I

    aget-object v6, v6, v4

    const/16 v7, 0x13

    aget v12, v6, v7

    if-nez v3, :cond_3

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v4

    sget-object v6, Lg;->k:[I

    aget v6, v6, v11

    aput v6, v3, v5

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_3
    const/4 v6, 0x1

    if-nez v12, :cond_4

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v4

    sget-object v8, Lg;->k:[I

    aget v8, v8, v6

    aput v8, v3, v7

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v5

    :cond_4
    move v13, v3

    sget-object v3, Lg;->a:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v6, :cond_2c

    aget v3, v14, v6

    if-eq v3, v6, :cond_5

    goto/16 :goto_1c

    :cond_5
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v5, 0x10

    aget v5, v14, v5

    add-int v15, v3, v5

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v5, 0x11

    aget v5, v14, v5

    add-int/2addr v3, v5

    const/4 v5, 0x4

    invoke-static {v4, v5}, Lg;->a(II)Z

    move-result v5

    const/4 v7, 0x2

    const/16 v16, 0x5

    if-eqz v5, :cond_27

    invoke-static {v0}, La;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v0, v6}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    invoke-static {v0, v6}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    invoke-static {v0, v6}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    invoke-static {v0, v6}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v10

    move v1, v5

    move v2, v8

    move/from16 v17, v9

    move/from16 v18, v10

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    const/16 v5, 0x80

    invoke-static {v4, v5}, Lg;->a(II)Z

    move-result v5

    if-eqz v5, :cond_7

    sput v11, Lg;->q:I

    :cond_7
    if-gez v15, :cond_8

    sget-object v5, Lg;->k:[I

    aget v5, v5, v7

    sub-int v5, v15, v5

    goto :goto_2

    :cond_8
    move v5, v15

    :goto_2
    if-gez v3, :cond_9

    sget-object v8, Lg;->k:[I

    aget v8, v8, v16

    sub-int v8, v3, v8

    goto :goto_3

    :cond_9
    move v8, v3

    :goto_3
    sget-object v9, Lg;->k:[I

    aget v9, v9, v7

    div-int/2addr v5, v9

    sget-object v9, Lg;->k:[I

    aget v9, v9, v16

    div-int/2addr v8, v9

    const/16 v19, 0x7

    aget v9, v14, v19

    sget-object v10, Lg;->k:[I

    aget v7, v10, v7

    div-int/2addr v9, v7

    add-int/2addr v9, v5

    add-int/lit8 v7, v9, -0x1

    const/16 v20, 0x8

    aget v9, v14, v20

    sget-object v10, Lg;->k:[I

    aget v10, v10, v16

    div-int/2addr v9, v10

    add-int/2addr v9, v8

    sub-int/2addr v9, v6

    const/16 v21, 0xa

    aget v10, v14, v21

    const/16 v22, 0xc

    if-ne v10, v8, :cond_b

    aget v10, v14, v22

    if-eq v10, v9, :cond_a

    goto :goto_4

    :cond_a
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_7

    :cond_b
    :goto_4
    aget v10, v14, v21

    if-lt v10, v8, :cond_e

    aget v10, v14, v22

    if-ge v10, v9, :cond_c

    goto :goto_5

    :cond_c
    aget v10, v14, v21

    if-le v10, v9, :cond_d

    goto :goto_6

    :cond_d
    aget v10, v14, v21

    sub-int/2addr v10, v6

    move/from16 v24, v8

    move/from16 v23, v10

    goto :goto_7

    :cond_e
    :goto_5
    aget v10, v14, v22

    if-ge v10, v8, :cond_f

    :goto_6
    move/from16 v24, v8

    move/from16 v23, v9

    goto :goto_7

    :cond_f
    aget v10, v14, v22

    add-int/2addr v10, v6

    move/from16 v23, v9

    move/from16 v24, v10

    :goto_7
    const/16 v25, 0x9

    aget v10, v14, v25

    const/16 v26, 0xb

    if-ne v10, v5, :cond_11

    aget v10, v14, v26

    if-eq v10, v7, :cond_10

    goto :goto_8

    :cond_10
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v5

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_11
    :goto_8
    aget v10, v14, v25

    if-lt v10, v5, :cond_14

    aget v10, v14, v26

    if-ge v10, v7, :cond_12

    goto :goto_9

    :cond_12
    aget v10, v14, v25

    if-le v10, v7, :cond_13

    goto :goto_a

    :cond_13
    aget v10, v14, v25

    sub-int/2addr v10, v6

    move/from16 v27, v10

    move v10, v5

    goto :goto_c

    :cond_14
    :goto_9
    aget v10, v14, v26

    if-ge v10, v5, :cond_15

    :goto_a
    move v10, v5

    goto :goto_b

    :cond_15
    aget v10, v14, v26

    add-int/2addr v10, v6

    :goto_b
    move/from16 v27, v7

    :goto_c
    sub-int v28, v9, v8

    const/16 v29, 0x1

    aget v6, v14, v21

    if-ne v6, v8, :cond_17

    aget v6, v14, v22

    if-eq v6, v9, :cond_16

    goto :goto_e

    :cond_16
    :goto_d
    move v6, v8

    goto :goto_10

    :cond_17
    :goto_e
    aget v6, v14, v21

    if-lt v6, v8, :cond_19

    aget v6, v14, v22

    if-ge v6, v9, :cond_18

    goto :goto_f

    :cond_18
    sub-int v6, v23, v24

    add-int/lit8 v6, v6, 0x1

    sub-int v28, v28, v6

    add-int/2addr v6, v8

    goto :goto_10

    :cond_19
    :goto_f
    sub-int v6, v23, v24

    add-int/lit8 v6, v6, 0x1

    sub-int v28, v28, v6

    goto :goto_d

    :goto_10
    if-ltz v28, :cond_1a

    sget-object v29, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v29, v29, v4

    aget-object v29, v29, v11

    sub-int v27, v27, v10

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v31, v5

    move v5, v10

    const/4 v10, 0x0

    move/from16 v0, v27

    move/from16 v27, v7

    move v7, v0

    move v11, v3

    move v0, v8

    move/from16 v8, v28

    move-object/from16 v3, v29

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v1, v30

    invoke-static/range {v3 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_1a
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v5

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    :goto_11
    aput v31, v14, v25

    aput v27, v14, v26

    :goto_12
    aget v3, v14, v21

    if-ne v3, v0, :cond_1c

    aget v3, v14, v22

    if-eq v3, v1, :cond_1b

    goto :goto_13

    :cond_1b
    move/from16 v6, p3

    goto :goto_14

    :cond_1c
    :goto_13
    sget-object v3, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v32

    sub-int v7, v27, v31

    sub-int v8, v23, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v6, v24

    move/from16 v5, v31

    invoke-static/range {v3 .. v10}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    move v6, v4

    aput v0, v14, v21

    aput v1, v14, v22

    :goto_14
    if-eqz p0, :cond_26

    const/16 v0, 0x111

    invoke-static {v6, v0}, Lg;->a(II)Z

    move-result v0

    if-nez v0, :cond_1e

    if-gez v15, :cond_1d

    sub-int v0, p1, v15

    move v7, v0

    const/4 v15, 0x0

    goto :goto_16

    :cond_1d
    aget v0, v14, v16

    sub-int/2addr v0, v13

    if-le v15, v0, :cond_1f

    aget v0, v14, v16

    sub-int/2addr v0, v13

    sub-int/2addr v15, v0

    sub-int v0, p1, v15

    aget v1, v14, v16

    sub-int v15, v1, v13

    move v7, v0

    goto :goto_16

    :cond_1e
    :goto_15
    if-gez v15, :cond_1f

    aget v0, v14, v19

    add-int/2addr v15, v0

    goto :goto_15

    :cond_1f
    move/from16 v7, p1

    :goto_16
    const/16 v0, 0x122

    invoke-static {v6, v0}, Lg;->a(II)Z

    move-result v0

    if-nez v0, :cond_21

    if-gez v11, :cond_20

    sub-int v0, p2, v11

    move v8, v0

    const/4 v11, 0x0

    goto :goto_18

    :cond_20
    const/4 v0, 0x6

    aget v1, v14, v0

    sub-int/2addr v1, v12

    if-le v11, v1, :cond_22

    aget v1, v14, v0

    sub-int/2addr v1, v12

    sub-int v3, v11, v1

    sub-int v1, p2, v3

    aget v0, v14, v0

    sub-int v11, v0, v12

    move v8, v1

    goto :goto_18

    :cond_21
    :goto_17
    if-gez v11, :cond_22

    aget v0, v14, v20

    add-int/2addr v11, v0

    goto :goto_17

    :cond_22
    move/from16 v8, p2

    :goto_18
    aget v0, v14, v19

    rem-int v9, v15, v0

    aget v0, v14, v20

    rem-int v10, v11, v0

    add-int/2addr v15, v13

    aget v0, v14, v19

    rem-int/2addr v15, v0

    add-int/2addr v11, v12

    aget v0, v14, v20

    rem-int v14, v11, v0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v1, v28

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v11, v4

    if-le v15, v9, :cond_24

    if-le v14, v10, :cond_23

    move v0, v8

    move v8, v1

    move v1, v6

    move v6, v7

    move v7, v0

    move v0, v9

    move v9, v2

    move v2, v0

    move v0, v10

    move v10, v3

    move v3, v0

    move-object/from16 v0, p0

    move v5, v12

    move v4, v13

    goto/16 :goto_19

    :cond_23
    move v4, v9

    move v9, v2

    move v2, v4

    move v4, v10

    move v10, v3

    move v3, v4

    move v6, v7

    move v7, v8

    move v5, v12

    move v4, v13

    move v8, v1

    sub-int/2addr v5, v14

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v15, v2

    move v13, v5

    move v12, v7

    move v7, v6

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v3, 0x0

    add-int v5, v13, v12

    move/from16 v1, p3

    move v4, v6

    move v6, v7

    move v2, v15

    move v7, v5

    move v5, v14

    goto/16 :goto_19

    :cond_24
    move v4, v9

    move v9, v2

    move v2, v4

    move v4, v10

    move v10, v3

    move v3, v4

    move v6, v7

    move v5, v12

    move v4, v13

    move v13, v14

    move v12, v8

    move v8, v1

    if-le v13, v3, :cond_25

    sub-int/2addr v4, v15

    move-object/from16 v0, p0

    move/from16 v1, p3

    move v7, v12

    invoke-static/range {v0 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v13, v4

    move v4, v11

    move v11, v3

    move v7, v6

    move v6, v5

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    add-int v0, v13, v7

    move/from16 v1, p3

    move v5, v6

    move v3, v11

    move v7, v12

    move v6, v0

    move v11, v4

    move v4, v15

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_25
    move v7, v6

    sub-int/2addr v4, v15

    sub-int/2addr v5, v13

    move-object/from16 v0, p0

    move/from16 v1, p3

    move v7, v12

    invoke-static/range {v0 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v12, v3

    move v14, v5

    move/from16 v16, v6

    move/from16 v17, v7

    move v6, v2

    move v7, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int v5, v14, v17

    const/4 v3, 0x0

    move/from16 v1, p3

    move v2, v6

    move v4, v7

    move/from16 v6, v16

    move v7, v5

    move v5, v13

    invoke-static/range {v0 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move/from16 v16, v7

    move v7, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int/2addr v6, v7

    const/4 v2, 0x0

    move/from16 v1, p3

    move v3, v12

    move v5, v14

    move v4, v15

    move/from16 v7, v17

    invoke-static/range {v0 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, p3

    move v5, v13

    move v4, v15

    move/from16 v7, v16

    :goto_19
    invoke-static/range {v0 .. v11}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_26
    return-void

    :cond_27
    move v11, v3

    move v5, v12

    move v4, v13

    if-eqz p0, :cond_2c

    if-gez v15, :cond_28

    sget-object v0, Lg;->k:[I

    aget v0, v0, v7

    sub-int v0, v15, v0

    goto :goto_1a

    :cond_28
    move v0, v15

    :goto_1a
    if-gez v11, :cond_29

    sget-object v1, Lg;->k:[I

    aget v1, v1, v16

    sub-int v3, v11, v1

    goto :goto_1b

    :cond_29
    move v3, v11

    :goto_1b
    sget-object v1, Lg;->k:[I

    aget v1, v1, v7

    div-int v2, v0, v1

    sget-object v0, Lg;->k:[I

    aget v0, v0, v16

    div-int/2addr v3, v0

    sget-object v0, Lg;->k:[I

    aget v0, v0, v7

    div-int v13, v4, v0

    sget-object v0, Lg;->k:[I

    aget v0, v0, v7

    mul-int v0, v0, v13

    if-ge v0, v4, :cond_2a

    add-int/lit8 v13, v13, 0x1

    :cond_2a
    move v4, v13

    sget-object v0, Lg;->k:[I

    aget v0, v0, v16

    div-int v12, v5, v0

    sget-object v0, Lg;->k:[I

    aget v0, v0, v16

    mul-int v0, v0, v12

    if-ge v0, v5, :cond_2b

    add-int/lit8 v12, v12, 0x1

    :cond_2b
    move v5, v12

    sget-object v0, Lg;->k:[I

    aget v0, v0, v7

    mul-int v0, v0, v2

    sub-int/2addr v0, v15

    sget-object v1, Lg;->k:[I

    aget v1, v1, v16

    mul-int v1, v1, v3

    sub-int/2addr v1, v11

    add-int v6, v0, p1

    add-int v7, v1, p2

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lg;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_2c
    :goto_1c
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3}, Lg;->a(IIII)I

    move-result v3

    const v1, 0xffff

    if-eq v3, v1, :cond_4

    sget-object v1, Lg;->a:[Lc;

    aget-object v1, v1, p1

    invoke-static {p1, p3}, Lg;->b(II)I

    move-result p3

    sget-object v2, Lg;->a:[[[B

    aget-object v2, v2, p1

    const/4 v4, 0x1

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, v4, p2, p3}, Lg;->a(IIII)I

    move-result v0

    move v6, v0

    :goto_0
    invoke-virtual {v1}, Lc;->a()I

    move-result p1

    if-nez p1, :cond_1

    move-object p1, p0

    move p3, p4

    move p4, p5

    move-object p0, v1

    move p2, v3

    move p5, v6

    invoke-virtual/range {p0 .. p5}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_1
    move-object p1, p0

    move p3, p4

    move p4, p5

    move-object p0, v1

    move p2, v3

    move p5, v6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lg;->k:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    add-int/2addr p3, v0

    :cond_2
    move v4, p3

    and-int/lit8 p3, p5, 0x2

    if-eqz p3, :cond_3

    sget-object p3, Lg;->k:[I

    const/4 v0, 0x5

    aget p3, p3, v0

    add-int/2addr p3, p4

    move v5, p3

    goto :goto_1

    :cond_3
    move v5, p4

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v6, p5

    invoke-virtual/range {v1 .. v8}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_4
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 37

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lg;->a(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lg;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lg;->a(II)Z

    move-result v6

    sget-object v7, Lg;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Lg;->a:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Lg;->k:[I

    aget v17, v10, v5

    sget-object v10, Lg;->k:[I

    const/4 v11, 0x5

    aget v18, v10, v11

    mul-int v10, v7, v8

    const/16 v19, 0x8

    const/16 v20, 0x7

    if-eqz v2, :cond_0

    sget-object v12, Lg;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v20

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    sput v12, Lc;->d:I

    sput v13, Lc;->e:I

    :cond_0
    if-eqz v2, :cond_2

    sget-object v12, Lg;->k:[I

    aget v12, v12, v5

    mul-int v12, v12, p2

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    rem-int/2addr v12, v13

    add-int v12, v12, p6

    sget-object v13, Lg;->k:[I

    aget v11, v13, v11

    mul-int v11, v11, p3

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    rem-int/2addr v11, v13

    add-int v11, v11, p7

    if-gez v12, :cond_1

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    add-int/2addr v12, v13

    :cond_1
    if-gez v11, :cond_3

    sget-object v13, Lg;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    add-int/2addr v11, v13

    goto :goto_0

    :cond_2
    move/from16 v12, p6

    move/from16 v11, p7

    :cond_3
    :goto_0
    const/4 v13, 0x0

    if-eqz v4, :cond_6

    move/from16 v14, p2

    :goto_1
    if-gez v14, :cond_4

    add-int/2addr v14, v7

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v14, v7, :cond_5

    sub-int/2addr v14, v7

    goto :goto_2

    :cond_5
    move/from16 v22, p4

    move v5, v14

    goto :goto_5

    :cond_6
    const/16 v14, 0x10

    invoke-static {v0, v14}, Lg;->a(II)Z

    move-result v14

    if-nez v14, :cond_c

    if-gez p2, :cond_8

    mul-int v14, p2, v17

    sub-int/2addr v12, v14

    add-int v14, p4, p2

    if-eqz v2, :cond_7

    sget-object v15, Lg;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v20

    if-lt v12, v15, :cond_7

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    move v15, v12

    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    move/from16 v14, p4

    move v15, v12

    move/from16 v12, p2

    :goto_3
    add-int v5, v12, v14

    if-lt v5, v7, :cond_9

    sub-int v5, v7, v12

    sub-int/2addr v5, v3

    move v14, v5

    :cond_9
    if-gez v14, :cond_b

    :cond_a
    :goto_4
    sget v0, La;->A:I

    sget v1, La;->B:I

    sput v0, Lc;->d:I

    sput v1, Lc;->e:I

    return-void

    :cond_b
    move v5, v12

    move/from16 v22, v14

    move v12, v15

    goto :goto_5

    :cond_c
    move/from16 v5, p2

    move/from16 v22, p4

    :goto_5
    if-eqz v6, :cond_f

    move/from16 v14, p3

    :goto_6
    if-gez v14, :cond_d

    add-int/2addr v14, v8

    goto :goto_6

    :cond_d
    :goto_7
    if-lt v14, v8, :cond_e

    sub-int/2addr v14, v8

    goto :goto_7

    :cond_e
    move/from16 v9, p5

    move v15, v11

    move v11, v14

    goto :goto_a

    :cond_f
    const/16 v14, 0x20

    invoke-static {v0, v14}, Lg;->a(II)Z

    move-result v14

    if-nez v14, :cond_13

    if-gez p3, :cond_11

    mul-int v14, p3, v18

    sub-int/2addr v11, v14

    add-int v14, p5, p3

    if-eqz v2, :cond_10

    sget-object v15, Lg;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v19

    if-lt v11, v15, :cond_10

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :cond_10
    move v15, v11

    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    move/from16 v14, p5

    move v15, v11

    move/from16 v11, p3

    :goto_8
    add-int v9, v11, v14

    if-lt v9, v8, :cond_12

    sub-int v9, v8, v11

    sub-int/2addr v9, v3

    goto :goto_9

    :cond_12
    move v9, v14

    :goto_9
    if-gez v9, :cond_14

    goto :goto_4

    :cond_13
    move/from16 v9, p5

    move v15, v11

    move/from16 v11, p3

    :cond_14
    :goto_a
    move/from16 v24, v11

    move v11, v12

    move v14, v15

    :goto_b
    add-int/lit8 v25, v9, -0x1

    if-ltz v9, :cond_21

    move/from16 v26, v5

    move v11, v14

    move/from16 v9, v22

    move v14, v12

    :goto_c
    add-int/lit8 v27, v9, -0x1

    if-ltz v9, :cond_1d

    mul-int v9, v24, v7

    add-int v9, v26, v9

    if-ge v9, v10, :cond_1a

    invoke-static {v0, v13, v9, v3}, Lg;->a(IIIZ)I

    move-result v1

    const/16 v36, 0x1

    const v3, 0xffff

    if-ne v1, v3, :cond_15

    goto/16 :goto_10

    :cond_15
    sget-object v3, Lg;->a:[[[B

    aget-object v3, v3, v0

    aget-object v3, v3, v36

    if-nez v3, :cond_16

    const/16 v16, 0x0

    goto :goto_d

    :cond_16
    const/4 v3, 0x1

    invoke-static {v0, v3, v9, v13}, Lg;->a(IIIZ)I

    move-result v9

    move/from16 v16, v9

    :goto_d
    sget-object v3, Lg;->a:[Lc;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lc;->a()I

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, Lg;->a:[Lc;

    aget-object v3, v3, v0

    move v9, v11

    move-object v11, v3

    move v3, v9

    move v13, v1

    move v9, v12

    const/4 v1, 0x0

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v18}, Lc;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_11

    :cond_17
    move v13, v1

    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    and-int/lit8 v11, v16, 0x1

    if-eqz v11, :cond_18

    add-int v11, v14, v17

    move/from16 v31, v11

    goto :goto_e

    :cond_18
    move/from16 v31, v14

    :goto_e
    and-int/lit8 v11, v16, 0x2

    if-eqz v11, :cond_19

    add-int v11, v15, v18

    move/from16 v32, v11

    goto :goto_f

    :cond_19
    move/from16 v32, v15

    :goto_f
    sget-object v11, Lg;->a:[Lc;

    aget-object v28, v11, v0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, p0

    move/from16 v30, v13

    move/from16 v33, v16

    invoke-virtual/range {v28 .. v35}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_11

    :cond_1a
    :goto_10
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :goto_11
    add-int v14, v14, v17

    add-int/lit8 v13, v26, 0x1

    if-lt v13, v7, :cond_1b

    if-eqz v4, :cond_1e

    const/16 v26, 0x0

    goto :goto_12

    :cond_1b
    move/from16 v26, v13

    :goto_12
    if-eqz v2, :cond_1c

    sget-object v11, Lg;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v20

    if-lt v14, v11, :cond_1c

    move v11, v3

    move v12, v9

    move/from16 v9, v27

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1c
    move v11, v3

    move v12, v9

    move/from16 v9, v27

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_1d
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :cond_1e
    move v11, v14

    add-int v15, v15, v18

    add-int/lit8 v13, v24, 0x1

    if-lt v13, v8, :cond_1f

    if-eqz v6, :cond_22

    const/16 v24, 0x0

    goto :goto_13

    :cond_1f
    move/from16 v24, v13

    :goto_13
    if-eqz v2, :cond_20

    sget-object v12, Lg;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v19

    if-lt v15, v12, :cond_20

    move v14, v3

    move v12, v9

    move/from16 v9, v25

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_20
    move v14, v3

    move v12, v9

    move/from16 v9, v25

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_21
    move v9, v12

    move v3, v14

    const/4 v1, 0x0

    :cond_22
    move v13, v11

    const/16 v2, 0x80

    invoke-static {v0, v2}, Lg;->a(II)Z

    move-result v2

    if-eqz v2, :cond_a

    if-le v13, v9, :cond_23

    move v2, v13

    const/4 v13, 0x0

    goto :goto_14

    :cond_23
    sget-object v2, Lg;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v20

    :goto_14
    if-le v15, v3, :cond_24

    move v4, v15

    const/4 v15, 0x0

    goto :goto_15

    :cond_24
    sget-object v4, Lg;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v19

    :goto_15
    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_16
    if-ge v5, v6, :cond_a

    const/4 v7, 0x1

    if-eq v5, v7, :cond_25

    const/4 v7, 0x3

    if-ne v5, v7, :cond_26

    goto :goto_17

    :cond_25
    const/4 v7, 0x3

    :goto_17
    if-eqz v13, :cond_31

    :cond_26
    const/4 v8, 0x2

    if-eq v5, v8, :cond_27

    if-ne v5, v7, :cond_28

    :cond_27
    if-eqz v15, :cond_31

    :cond_28
    if-eqz v5, :cond_2a

    if-ne v5, v8, :cond_29

    goto :goto_18

    :cond_29
    const/4 v7, 0x0

    goto :goto_19

    :cond_2a
    :goto_18
    move v7, v9

    :goto_19
    if-eqz v5, :cond_2c

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2b

    goto :goto_1a

    :cond_2b
    const/4 v8, 0x0

    goto :goto_1b

    :cond_2c
    :goto_1a
    move v8, v3

    :goto_1b
    if-eqz v5, :cond_2e

    const/4 v10, 0x2

    if-ne v5, v10, :cond_2d

    goto :goto_1c

    :cond_2d
    move v10, v13

    goto :goto_1d

    :cond_2e
    :goto_1c
    sub-int v10, v2, v9

    :goto_1d
    const/4 v11, 0x1

    if-eqz v5, :cond_30

    if-ne v5, v11, :cond_2f

    goto :goto_1e

    :cond_2f
    move v12, v15

    goto :goto_1f

    :cond_30
    :goto_1e
    sub-int v12, v4, v3

    :goto_1f
    sget-object v14, Lg;->a:[[[I

    aget-object v14, v14, v0

    sget v16, Lg;->q:I

    aget-object v14, v14, v16

    aput v7, v14, v1

    aput v8, v14, v11

    const/16 v21, 0x2

    aput v10, v14, v21

    const/16 v23, 0x3

    aput v12, v14, v23

    sget v7, Lg;->q:I

    add-int/2addr v7, v11

    sput v7, Lg;->q:I

    goto :goto_20

    :cond_31
    const/4 v11, 0x1

    const/16 v21, 0x2

    const/16 v23, 0x3

    :goto_20
    add-int/lit8 v5, v5, 0x1

    goto :goto_16
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 6

    add-int v0, p8, p10

    if-gt p6, v0, :cond_1

    add-int v0, p9, p11

    if-gt p7, v0, :cond_1

    add-int v0, p6, p4

    if-lt v0, p8, :cond_1

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v1, p6

    move v2, p7

    invoke-static/range {v0 .. v5}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object p4, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p1

    const/4 p5, 0x0

    aget-object p4, p4, p5

    sub-int/2addr p3, p7

    sget p5, Lc;->e:I

    add-int/2addr p3, p5

    sget-object p5, Lg;->a:[[I

    aget-object p1, p5, p1

    const/16 p5, 0x8

    aget p1, p1, p5

    sub-int/2addr p3, p1

    sub-int/2addr p6, p2

    invoke-static {p0, p4, p3, p6}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected static a(I)Z
    .locals 2

    sget-boolean v0, Lg;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, Lg;->l:I

    if-ge p0, v0, :cond_3

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method private static a(II)Z
    .locals 1

    sget-object v0, Lg;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(I)I
    .locals 2

    sget-object v0, Lg;->a:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    aget p0, v0, p0

    return p0
.end method

.method private static final b(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lg;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lg;->k:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method static b()V
    .locals 11

    sget-boolean v0, Lg;->b:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lg;->l:I

    if-ge v1, v2, :cond_5

    sget-object v2, Lg;->j:[I

    invoke-static {v1, v2}, Lg;->a(I[I)V

    sget-object v2, Lg;->j:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    if-lez v2, :cond_4

    sget-object v2, Lg;->e:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {v1}, Lg;->a(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    sget-object v2, Lg;->e:[I

    aput v5, v2, v1

    :cond_0
    :goto_2
    sget-object v2, Lg;->j:[I

    aget v2, v2, v3

    if-lez v2, :cond_4

    :try_start_1
    sget-object v2, Lg;->j:[I

    aget v2, v2, v0

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object v2, Lg;->e:[I

    aget v2, v2, v1

    if-ne v2, v6, :cond_3

    sget-object v2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    sget-object v2, Lg;->e:[I

    aput v4, v2, v1

    goto/16 :goto_5

    :pswitch_1
    sget-object v2, Lg;->e:[I

    aget v2, v2, v1

    if-ne v2, v4, :cond_3

    sget-object v2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Lg;->e:[I

    aput v6, v2, v1

    goto/16 :goto_5

    :pswitch_2
    sget-object v2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    sget-object v2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Lg;->e:[I

    aput v5, v2, v1

    goto :goto_4

    :pswitch_3
    sget-object v2, Lg;->j:[I

    aget v2, v2, v5

    sget-object v7, Lg;->j:[I

    aget v7, v7, v4

    sget-object v8, Lg;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Lg;->j:[I

    aget v6, v9, v6

    sget-boolean v9, La;->u:Z

    if-nez v9, :cond_3

    invoke-static {v1, v2, v7}, Lg;->c(III)V

    sget-boolean v9, La;->u:Z

    if-nez v9, :cond_3

    sget-object v9, Lg;->e:[I

    aget v9, v9, v1

    if-ne v9, v5, :cond_3

    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    if-nez v9, :cond_1

    goto :goto_5

    :cond_1
    if-nez v8, :cond_2

    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_2
    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Lg;->e:[I

    aput v4, v9, v1

    sget-object v9, Lg;->f:[I

    aput v6, v9, v1

    sget-object v6, Lg;->g:[I

    aput v8, v6, v1

    sget-object v6, Lg;->d:[I

    aput v7, v6, v1

    sget-object v6, Lg;->c:[I

    aput v2, v6, v1

    goto :goto_5

    :goto_4
    :pswitch_4
    invoke-static {v1}, Lg;->g(I)V

    goto :goto_5

    :pswitch_5
    sget-object v2, Lg;->j:[I

    aget v2, v2, v5

    sget-object v6, Lg;->j:[I

    aget v6, v6, v4

    invoke-static {v1, v2, v6}, Lg;->c(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    :cond_3
    :goto_5
    sget-object v2, Lg;->j:[I

    invoke-static {v1, v2}, Lg;->a(I[I)V

    goto/16 :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static b(II)V
    .locals 7

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Lg;->k:[I

    sget v0, Lg;->n:I

    sget v1, Lg;->o:I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    const/4 v1, 0x0

    aput v0, v3, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lg;->a:[[I

    sget v0, Lg;->n:I

    new-array v3, v2, [I

    aput v4, v3, v4

    aput v0, v3, v1

    const-class v0, Ljavax/microedition/lcdui/Image;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Image;

    sget v0, Lg;->n:I

    new-array v3, v2, [I

    aput v4, v3, v4

    aput v0, v3, v1

    const-class v0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lg;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget v0, Lg;->n:I

    new-array v3, v2, [I

    aput v2, v3, v4

    aput v0, v3, v1

    const-class v0, [B

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[B

    sput-object v0, Lg;->a:[[[B

    sget v0, Lg;->n:I

    new-array v0, v0, [Lc;

    sput-object v0, Lg;->a:[Lc;

    sget-object v0, Lg;->k:[I

    const/16 v3, 0x28

    aput v3, v0, v2

    sget-object v0, Lg;->k:[I

    const/4 v5, 0x4

    aput v1, v0, v5

    sget-object v0, Lg;->k:[I

    const/4 v6, 0x5

    aput v3, v0, v6

    sget-object v0, Lg;->k:[I

    const/4 v3, 0x7

    aput v1, v0, v3

    sget v0, Lg;->n:I

    sget v3, Lg;->p:I

    const/4 v6, 0x3

    new-array v6, v6, [I

    aput v5, v6, v2

    aput v3, v6, v4

    aput v0, v6, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[I

    sput-object v0, Lg;->a:[[[I

    sget-object v0, Lg;->k:[I

    aput p0, v0, v1

    sget-object p0, Lg;->k:[I

    aput p1, p0, v4

    sput-boolean v4, Lg;->c:Z

    return-void
.end method

.method static final b(III)V
    .locals 5

    sget-object v0, Lg;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lg;->b(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lg;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lg;->k:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Lg;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lg;->k:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lg;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lg;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    return-void

    :cond_2
    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lg;->k:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lg;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lg;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Lg;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lg;->k:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    return-void
.end method

.method static b(I[B[B[BLc;)V
    .locals 10

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x10

    const/4 v7, 0x1

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v9}, Lg;->a(I[B[B[BLc;IIIIZ)V

    return-void
.end method

.method static c()I
    .locals 2

    sget-boolean v0, Lg;->b:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lg;->c:[I

    if-eqz v0, :cond_1

    sget-object v0, Lg;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0

    :cond_1
    return v1
.end method

.method private static final c(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method static c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget v1, Lg;->l:I

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lg;->e(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lg;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static c(I)V
    .locals 3

    sget p0, Lg;->l:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Lg;->a:[Ljavax/microedition/media/Player;

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->c:[I

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->d:[I

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->e:[I

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->f:[I

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->g:[I

    sget p0, Lg;->l:I

    mul-int/lit8 p0, p0, 0x7

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [I

    sput-object p0, Lg;->h:[I

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->i:[I

    sget p0, Lg;->l:I

    new-array p0, p0, [I

    sput-object p0, Lg;->a:[I

    const/4 p0, 0x6

    new-array p0, p0, [I

    sput-object p0, Lg;->j:[I

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lg;->l:I

    if-ge v0, v1, :cond_0

    sget-object v1, Lg;->c:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v1, Lg;->i:[I

    aput p0, v1, v0

    sget-object v1, Lg;->a:[I

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x28

    sput p0, Lg;->m:I

    new-array p0, p0, [[B

    sput-object p0, Lg;->a:[[B

    sget p0, Lg;->m:I

    new-array p0, p0, [I

    sput-object p0, Lg;->b:[I

    const/4 p0, 0x1

    sput-boolean p0, Lg;->b:Z

    return-void
.end method

.method private static c(III)V
    .locals 2

    sget-object v0, Lg;->e:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lg;->d:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lg;->c:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_1

    sget-object p2, Lg;->e:[I

    aget p2, p2, p0

    if-eqz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lg;->g(I)V

    sget-object p2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_3

    sget-object p2, Lg;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Lg;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lg;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Lg;->b:[I

    aget v1, v1, p1

    invoke-static {v1}, La;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_3
    sget-object p2, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Lg;->e:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Lg;->c:[I

    aput p1, p2, p0

    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lg;->a:I

    iput v0, p0, Lg;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lg;->d:I

    iput v0, p0, Lg;->e:I

    const/4 v2, 0x0

    iput-object v2, p0, Lg;->a:Lc;

    iput v0, p0, Lg;->c:I

    iput v0, p0, Lg;->i:I

    const/4 v0, 0x1

    iput v0, p0, Lg;->f:I

    iput v1, p0, Lg;->h:I

    iput-boolean v0, p0, Lg;->a:Z

    iput v1, p0, Lg;->g:I

    return-void
.end method

.method static d(I)V
    .locals 2

    sget-boolean v0, Lg;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lg;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static final e(I)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    invoke-static/range {v0 .. v5}, Lg;->a(IIIIII)V

    return-void
.end method

.method static f(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lg;->a(IZ)V

    return-void
.end method

.method private static g(I)V
    .locals 2

    sget-boolean v0, Lg;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Lg;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    :cond_1
    sget-object v0, Lg;->e:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lg;->c:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    iget-object v0, p0, Lg;->a:Lc;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lg;->d:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:Lc;

    iget v1, p0, Lg;->d:I

    iget v2, p0, Lg;->e:I

    invoke-virtual {v0, v1, v2}, Lc;->d(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method final a(I)I
    .locals 1

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lg;->b()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    iput p1, p0, Lg;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lg;->i:I

    return p1
.end method

.method final a()V
    .locals 12

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lg;->g:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lg;->g:I

    const/16 v2, 0x64

    if-eq v0, v2, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, La;->k(I)V

    iget v0, p0, Lg;->g:I

    invoke-static {v0}, La;->m(I)V

    :cond_1
    iget v0, p0, Lg;->h:I

    iget-object v2, p0, Lg;->a:Lc;

    if-eq v0, v1, :cond_2

    invoke-virtual {v2}, Lc;->b()I

    move-result v0

    iget-object v1, p0, Lg;->a:Lc;

    iget v2, p0, Lg;->h:I

    invoke-virtual {v1, v2}, Lc;->c(I)V

    iget-object v3, p0, Lg;->a:Lc;

    sget-object v4, La;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lg;->d:I

    iget v6, p0, Lg;->e:I

    iget v7, p0, Lg;->a:I

    iget v8, p0, Lg;->b:I

    iget v9, p0, Lg;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Lg;->a:Lc;

    invoke-virtual {v1, v0}, Lc;->c(I)V

    goto :goto_0

    :cond_2
    sget-object v3, La;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, p0, Lg;->d:I

    iget v5, p0, Lg;->e:I

    iget v6, p0, Lg;->a:I

    iget v7, p0, Lg;->b:I

    iget v8, p0, Lg;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :goto_0
    sget v0, La;->H:I

    const v1, -0x3f7e1

    and-int/2addr v0, v1

    sput v0, La;->H:I

    return-void
.end method

.method final a(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x6

    :goto_0
    iput p1, p0, Lg;->c:I

    return-void

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x5

    iput p1, p0, Lg;->c:I

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(II)V
    .locals 1

    iget-boolean v0, p0, Lg;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lg;->d:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lg;->d:I

    sget p1, Lg;->k:I

    iput p1, p0, Lg;->j:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lg;->f:I

    iput-boolean p1, p0, Lg;->a:Z

    :cond_1
    return-void
.end method

.method final a(Lc;)V
    .locals 1

    iput-object p1, p0, Lg;->a:Lc;

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0}, Lg;->a(II)V

    return-void

    :cond_0
    iput v0, p0, Lg;->d:I

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lg;->f:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lg;->a:Z

    return v0
.end method

.method final b()I
    .locals 2

    iget v0, p0, Lg;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lg;->a:Lc;

    iget v1, p0, Lg;->d:I

    invoke-virtual {v0, v1}, Lc;->a(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method final b(I)V
    .locals 4

    iget-boolean v0, p0, Lg;->a:Z

    if-nez v0, :cond_6

    iget v0, p0, Lg;->d:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lg;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lg;->a:Lc;

    iget v2, p0, Lg;->d:I

    iget v3, p0, Lg;->e:I

    invoke-virtual {v0, v2, v3}, Lc;->a(II)I

    move-result v0

    iget v2, p0, Lg;->j:I

    mul-int v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lg;->i:I

    if-lt v2, v0, :cond_5

    iget v2, p0, Lg;->i:I

    sub-int/2addr v2, v0

    iput v2, p0, Lg;->i:I

    iget v0, p0, Lg;->e:I

    iget-object v2, p0, Lg;->a:Lc;

    iget v3, p0, Lg;->d:I

    invoke-virtual {v2, v3}, Lc;->a(I)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_2

    iget v0, p0, Lg;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lg;->e:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lg;->f:I

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lg;->a:Z

    goto :goto_1

    :cond_3
    iget v0, p0, Lg;->f:I

    if-lez v0, :cond_4

    iget v0, p0, Lg;->f:I

    sub-int/2addr v0, v3

    iput v0, p0, Lg;->f:I

    :cond_4
    iput v1, p0, Lg;->e:I

    :cond_5
    :goto_1
    iget v0, p0, Lg;->i:I

    add-int/2addr v0, p1

    iput v0, p0, Lg;->i:I

    :cond_6
    :goto_2
    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
