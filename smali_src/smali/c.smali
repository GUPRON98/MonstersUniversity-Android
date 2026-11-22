.class public final Lc;
.super Ljava/lang/Object;


# static fields
.field static a:I

.field static a:[I

.field private static a:[[Lc;

.field static b:[I

.field private static b:[S

.field private static b:[[S

.field private static c:[I

.field static d:I

.field private static d:[I

.field static e:I

.field private static e:Z

.field private static e:[I

.field private static g:I

.field private static h:I

.field private static j:[I

.field private static k:[I

.field private static l:[I

.field private static m:[I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I


# instance fields
.field private a:S

.field private a:Z

.field private a:[B

.field a:[S

.field a:[[Ljavax/microedition/lcdui/Image;

.field a:[[S

.field a:[[[I

.field b:I

.field private b:S

.field private b:Z

.field private b:[B

.field private b:[[[I

.field c:I

.field private c:Z

.field private c:[B

.field private c:[S

.field private c:[[S

.field private d:Z

.field private d:[B

.field private d:[S

.field private e:[B

.field private e:[S

.field private f:I

.field private f:[B

.field private f:[I

.field private f:[S

.field private g:[B

.field private g:[I

.field private g:[S

.field private h:[B

.field private h:[I

.field private h:[S

.field private i:I

.field private i:[B

.field private i:[I

.field private i:[S

.field private j:I

.field private j:[B

.field private j:[S

.field private k:I

.field private k:[B

.field private k:[S

.field private l:I

.field private l:[B

.field private l:[S

.field private m:I

.field private m:[B

.field private m:[S

.field private n:[B

.field private n:[I

.field private n:[S

.field private o:[B

.field private o:[S

.field private p:[B

.field private p:[S

.field private q:[B

.field private q:[S

.field private r:I

.field private r:[S

.field private s:I

.field private t:I

.field private u:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    sput v0, Lc;->n:I

    sput v0, Lc;->o:I

    sput v0, Lc;->p:I

    const/4 v0, 0x0

    sput v0, Lc;->q:I

    const/16 v0, 0x320

    sput v0, Lc;->d:I

    const/16 v0, 0x1e0

    sput v0, Lc;->e:I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc;->j:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lc;->k:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lc;->l:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lc;->m:[I

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Lc;->b:[I

    const/4 v0, 0x1

    sput-boolean v0, Lc;->e:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x3
        0x5
        0x7
        0x4
        0x6
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x0
        0x3
        0x2
        0x6
        0x7
        0x4
        0x5
    .end array-data

    :array_2
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc;->f:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc;->a:Z

    iput-boolean v1, p0, Lc;->b:Z

    iput v0, p0, Lc;->m:I

    iput v0, p0, Lc;->z:I

    return-void
.end method

.method private static final a([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    aget-short p0, p0, p1

    return p0
.end method

.method private a(II)Ljava/lang/Object;
    .locals 1

    if-ltz p2, :cond_0

    iget v0, p0, Lc;->c:I

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lc;->a:[[[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:[[[I

    aget-object v0, v0, p1

    array-length v0, v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lc;->a:[[[I

    aget-object p1, v0, p1

    aget-object p1, p1, p2

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method static a(I)V
    .locals 3

    sget-object p0, Lc;->d:[I

    const/4 v0, 0x0

    const/16 v1, 0x1f4

    aput v1, p0, v0

    sget-object p0, Lc;->b:[[S

    new-array v2, v1, [S

    aput-object v2, p0, v0

    sget-object p0, Lc;->a:[[Lc;

    new-array v1, v1, [Lc;

    aput-object v1, p0, v0

    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lc;->b:[[S

    aget-object v1, v1, v0

    array-length v1, v1

    if-ge p0, v1, :cond_0

    sget-object v1, Lc;->b:[[S

    aget-object v1, v1, v0

    const/4 v2, -0x1

    aput-short v2, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final a(ILjava/lang/Object;)V
    .locals 6

    iget v0, p0, Lc;->f:I

    if-ltz v0, :cond_7

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->b:[[[I

    iget v1, p0, Lc;->t:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lc;->t:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    if-nez v0, :cond_7

    :cond_1
    sget-object v0, Lc;->c:[I

    iget v1, p0, Lc;->f:I

    aget v0, v0, v1

    sget-object v1, Lc;->b:[[S

    iget v2, p0, Lc;->f:I

    aget-object v1, v1, v2

    aget-short v1, v1, v0

    shr-int/lit8 v2, v1, 0xa

    and-int/lit16 v3, v1, 0x3ff

    if-ltz v1, :cond_3

    sget-object v1, Lc;->a:[[Lc;

    iget v4, p0, Lc;->f:I

    aget-object v1, v1, v4

    aget-object v1, v1, v0

    if-eqz v1, :cond_3

    iget v4, p0, Lc;->u:I

    and-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v1, Lc;->b:[[[I

    aget-object v1, v1, v2

    aput-object v5, v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v1, v1, v2

    aput-object v5, v1, v3

    :cond_3
    :goto_0
    and-int/lit16 v1, p1, 0x3ff

    iget v2, p0, Lc;->t:I

    shl-int/lit8 v2, v2, 0xa

    add-int/2addr v1, v2

    int-to-short v1, v1

    sget-object v2, Lc;->b:[[S

    iget v3, p0, Lc;->f:I

    aget-object v2, v2, v3

    aput-short v1, v2, v0

    sget-object v1, Lc;->a:[[Lc;

    iget v2, p0, Lc;->f:I

    aget-object v1, v1, v2

    aput-object p0, v1, v0

    sget-object v0, Lc;->c:[I

    iget v1, p0, Lc;->f:I

    sget-object v2, Lc;->c:[I

    iget v3, p0, Lc;->f:I

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1

    sget-object v3, Lc;->d:[I

    iget v4, p0, Lc;->f:I

    aget v3, v3, v4

    rem-int/2addr v2, v3

    aput v2, v0, v1

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc;->b:[[[I

    iget v1, p0, Lc;->t:I

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc;->b:[[[I

    iget v2, p0, Lc;->t:I

    aget-object v0, v0, v2

    aget-object v0, v0, p1

    array-length v0, v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lc;->b:[[[I

    iget v2, p0, Lc;->t:I

    aget-object v0, v0, v2

    new-array v2, v1, [I

    aput-object v2, v0, p1

    :cond_5
    check-cast p2, [I

    iget-object v0, p0, Lc;->b:[[[I

    iget v2, p0, Lc;->t:I

    aget-object v0, v0, v2

    aget-object p1, v0, p1

    invoke-static {p2, v1, p1, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_6
    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lc;->t:I

    aget-object v0, v0, v1

    check-cast p2, Ljavax/microedition/lcdui/Image;

    aput-object p2, v0, p1

    :cond_7
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;IIII[I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    and-int/lit8 v3, p5, 0x1

    const/4 v4, 0x2

    const/4 v14, 0x1

    if-eqz v3, :cond_0

    and-int/lit8 v5, p5, 0x2

    if-nez v5, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    and-int/lit8 v5, p5, -0x2

    or-int/2addr v5, v4

    :goto_0
    move v7, v5

    goto :goto_1

    :cond_1
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_2

    and-int/lit8 v5, p5, -0x3

    or-int/2addr v5, v14

    goto :goto_0

    :cond_2
    move/from16 v7, p5

    :goto_1
    const/16 v5, 0x10

    invoke-static {v5}, La;->f(I)Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v6, :cond_3

    sget v6, Lc;->e:I

    sub-int v6, v6, p4

    invoke-direct {v0, v2, v15}, Lc;->i(II)I

    move-result v8

    goto :goto_2

    :cond_3
    sget v6, Lc;->e:I

    sub-int v6, v6, p4

    invoke-direct {v0, v2, v7}, Lc;->i(II)I

    move-result v8

    :goto_2
    sub-int/2addr v6, v8

    move v8, v6

    iget v6, v0, Lc;->s:I

    if-ltz v6, :cond_4

    iget-object v6, v0, Lc;->c:[[S

    iget v9, v0, Lc;->s:I

    aget-object v6, v6, v9

    aget-short v2, v6, v2

    :cond_4
    move v11, v2

    aget v6, p6, v15

    aget v2, p6, v14

    and-int/lit8 v9, v7, 0x4

    if-eqz v9, :cond_5

    move v12, v2

    move v10, v6

    goto :goto_3

    :cond_5
    move v10, v2

    move v12, v6

    :goto_3
    invoke-direct {v0, v11}, Lc;->k(I)I

    move-result v13

    const/16 v16, 0xd

    const/16 v17, 0x0

    const/4 v15, 0x4

    if-eqz v13, :cond_23

    if-eqz v1, :cond_23

    invoke-static/range {v16 .. v16}, La;->f(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, La;->a()I

    move-result v2

    invoke-static {}, La;->b()I

    move-result v6

    mul-int v10, v10, v2

    div-int/lit8 v10, v10, 0x64

    mul-int v12, v12, v6

    div-int/lit8 v12, v12, 0x64

    :cond_6
    iget-object v2, v0, Lc;->n:[I

    aget v2, v2, v11

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget-object v2, v0, Lc;->p:[B

    aget-byte v2, v2, v11

    const/4 v6, 0x3

    const/4 v7, -0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_10

    :pswitch_1
    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v2

    if-eq v2, v7, :cond_22

    iget-object v6, v0, Lc;->n:[I

    aget v6, v6, v11

    iget-object v7, v0, Lc;->g:[S

    aget-short v7, v7, v2

    const v8, 0xffff

    and-int/2addr v7, v8

    iget-object v8, v0, Lc;->g:[S

    add-int/lit8 v9, v2, 0x1

    aget-short v8, v8, v9

    shl-int/2addr v8, v5

    const/high16 v9, -0x10000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    iget-object v8, v0, Lc;->g:[S

    add-int/2addr v2, v4

    aget-short v2, v8, v2

    if-eqz v3, :cond_7

    if-ge v2, v4, :cond_7

    move/from16 v21, v7

    move v7, v6

    move/from16 v6, v21

    :cond_7
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_8

    if-le v2, v14, :cond_8

    move/from16 v21, v7

    move v7, v6

    move/from16 v6, v21

    :cond_8
    const/16 v3, 0x20

    const/16 v8, 0x8

    if-nez v2, :cond_9

    const/4 v2, 0x4

    goto :goto_4

    :cond_9
    if-ne v2, v14, :cond_a

    const/16 v2, 0x8

    goto :goto_4

    :cond_a
    if-ne v2, v4, :cond_b

    const/16 v2, 0x10

    goto :goto_4

    :cond_b
    const/16 v2, 0x20

    :goto_4
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_f

    if-ne v2, v15, :cond_c

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v10

    move v4, v12

    const/16 v8, 0x10

    goto :goto_5

    :cond_c
    if-ne v2, v8, :cond_d

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v10

    move v4, v12

    const/16 v8, 0x20

    goto :goto_5

    :cond_d
    if-ne v2, v5, :cond_e

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v10

    move v4, v12

    goto :goto_5

    :cond_e
    if-ne v2, v3, :cond_f

    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v10

    move v4, v12

    const/4 v8, 0x4

    goto :goto_5

    :cond_f
    move/from16 v3, p4

    move v8, v2

    move v5, v10

    move v4, v12

    move/from16 v2, p3

    :goto_5
    invoke-static/range {v1 .. v8}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto/16 :goto_10

    :pswitch_2
    move v5, v10

    move v4, v12

    add-int v1, p3, v4

    add-int v2, p4, v5

    if-eqz v3, :cond_10

    move/from16 v3, p3

    goto :goto_6

    :cond_10
    move v3, v1

    move/from16 v1, p3

    :goto_6
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_11

    move/from16 v5, p4

    goto :goto_7

    :cond_11
    move v5, v2

    move/from16 v2, p4

    :goto_7
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_12

    move v4, v1

    move v1, v3

    goto :goto_8

    :cond_12
    move v4, v3

    :goto_8
    const/4 v6, 0x1

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void

    :pswitch_3
    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v1

    if-eq v1, v7, :cond_1a

    iget-object v2, v0, Lc;->g:[S

    aget-short v2, v2, v1

    iget-object v4, v0, Lc;->g:[S

    add-int/lit8 v5, v1, 0x1

    aget-short v4, v4, v5

    iget-object v5, v0, Lc;->g:[S

    add-int/lit8 v7, v1, 0x2

    aget-short v5, v5, v7

    iget-object v7, v0, Lc;->g:[S

    add-int/2addr v1, v6

    aget-short v1, v7, v1

    if-eqz v3, :cond_14

    neg-int v2, v2

    neg-int v5, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-le v3, v6, :cond_13

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    goto :goto_9

    :cond_13
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :goto_9
    add-int v3, p3, v3

    goto :goto_a

    :cond_14
    move/from16 v3, p3

    :goto_a
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_16

    neg-int v4, v4

    neg-int v1, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v6, v7, :cond_15

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    goto :goto_b

    :cond_15
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    :goto_b
    add-int v6, p4, v6

    goto :goto_c

    :cond_16
    move/from16 v6, p4

    :goto_c
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_18

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-le v7, v8, :cond_17

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    goto :goto_d

    :cond_17
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    :goto_d
    sub-int v6, v6, p4

    sub-int v3, v3, p3

    add-int v3, p4, v3

    sub-int v6, p3, v6

    add-int/2addr v6, v7

    neg-int v4, v4

    neg-int v1, v1

    move v7, v4

    move v4, v2

    move v2, v7

    move v7, v6

    move v6, v3

    move v3, v7

    move v7, v1

    move v8, v5

    goto :goto_e

    :cond_18
    move v8, v1

    move v7, v5

    :goto_e
    iget-object v1, v0, Lc;->p:[B

    aget-byte v1, v1, v11

    const/4 v5, 0x6

    if-ne v1, v5, :cond_19

    add-int/2addr v2, v3

    add-int v5, v6, v4

    move v4, v2

    move v2, v3

    move v3, v6

    const/4 v6, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v9, v2

    move v10, v3

    move v3, v5

    add-int v1, v9, v7

    add-int v5, v10, v8

    move v2, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v2, v9

    move v3, v10

    invoke-static/range {v1 .. v6}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void

    :cond_19
    move v9, v3

    move v3, v6

    add-int v1, v9, v2

    add-int v5, v3, v4

    add-int v6, v9, v7

    add-int v7, v3, v8

    const/4 v8, 0x1

    move v4, v1

    move v2, v9

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    :cond_1a
    return-void

    :pswitch_4
    move v5, v10

    move v4, v12

    invoke-direct {v0, v11}, Lc;->q(I)I

    move-result v1

    if-eq v1, v7, :cond_1f

    iget-object v2, v0, Lc;->g:[S

    aget-short v2, v2, v1

    iget-object v7, v0, Lc;->g:[S

    add-int/2addr v1, v14

    aget-short v1, v7, v1

    if-eqz v3, :cond_1b

    rsub-int/lit8 v2, v2, 0x5a

    :cond_1b
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_1c

    neg-int v2, v2

    neg-int v1, v1

    :cond_1c
    move v7, v1

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_1d

    add-int/lit8 v2, v2, -0x5a

    :cond_1d
    iget-object v1, v0, Lc;->p:[B

    aget-byte v1, v1, v11

    if-ne v1, v6, :cond_1e

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p4

    move v6, v2

    move/from16 v2, p3

    invoke-static/range {v1 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    return-void

    :cond_1e
    move v6, v2

    const/4 v8, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v1 .. v8}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIZ)V

    :cond_1f
    return-void

    :pswitch_5
    move/from16 v2, p3

    move/from16 v3, p4

    move v5, v10

    move v4, v12

    iget-object v6, v0, Lc;->n:[I

    aget v6, v6, v11

    const/high16 v7, -0x1000000

    and-int/2addr v6, v7

    if-eq v6, v7, :cond_21

    iget-object v6, v0, Lc;->n:[I

    aget v6, v6, v11

    and-int/2addr v6, v7

    if-nez v6, :cond_20

    goto :goto_f

    :cond_20
    iget-object v6, v0, Lc;->n:[I

    aget v6, v6, v11

    invoke-static {v6}, La;->j(I)V

    invoke-static {v1, v2, v3, v4, v5}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_21
    :goto_f
    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, La;->d(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void

    :pswitch_6
    move v5, v10

    move v4, v12

    add-int/2addr v4, v7

    add-int/2addr v5, v7

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, La;->e(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_22
    :goto_10
    return-void

    :cond_23
    move/from16 v4, p3

    move/from16 v13, p4

    sget v3, Lc;->q:I

    if-ne v3, v14, :cond_2a

    if-eqz v9, :cond_24

    move/from16 v21, v6

    move v6, v2

    move/from16 v2, v21

    :cond_24
    invoke-direct {v0, v11}, Lc;->k(I)I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_25

    shr-int/lit8 v1, v6, 0x1

    sub-int v1, v4, v1

    shr-int/lit8 v3, v2, 0x1

    sub-int v3, v13, v3

    move v13, v3

    goto :goto_11

    :cond_25
    move v1, v4

    :goto_11
    sget v3, Lc;->v:I

    if-ge v1, v3, :cond_26

    sput v1, Lc;->v:I

    :cond_26
    sget v3, Lc;->w:I

    if-ge v13, v3, :cond_27

    sput v13, Lc;->w:I

    :cond_27
    add-int/2addr v1, v6

    sget v3, Lc;->x:I

    if-le v1, v3, :cond_28

    sput v1, Lc;->x:I

    :cond_28
    add-int/2addr v13, v2

    sget v1, Lc;->y:I

    if-le v13, v1, :cond_29

    sput v13, Lc;->y:I

    :cond_29
    return-void

    :cond_2a
    if-lez v10, :cond_50

    if-gtz v12, :cond_2b

    goto/16 :goto_20

    :cond_2b
    invoke-static {v1}, La;->a(Ljavax/microedition/lcdui/Graphics;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v1, v14}, La;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    invoke-static {v1, v14}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    invoke-static {v1, v14}, La;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v18

    invoke-static {v1, v14}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v19

    invoke-static/range {v16 .. v16}, La;->f(I)Z

    move-result v16

    if-eqz v16, :cond_2c

    invoke-static {}, La;->a()I

    move-result v16

    invoke-static {}, La;->b()I

    move-result v20

    mul-int v16, v16, v12

    div-int/lit8 v16, v16, 0x64

    mul-int v20, v20, v10

    div-int/lit8 v20, v20, 0x64

    move/from16 v5, v16

    move/from16 v14, v20

    goto :goto_12

    :cond_2c
    const/16 v16, 0xf

    invoke-static/range {v16 .. v16}, La;->f(I)Z

    move-result v16

    if-nez v16, :cond_2f

    move v14, v10

    move v5, v12

    :goto_12
    const/16 v16, 0x10

    const/16 v20, 0x1

    invoke-static/range {v16 .. v16}, La;->f(I)Z

    move-result v16

    const/16 p2, 0x4

    if-eqz v16, :cond_2d

    invoke-static {}, La;->c()I

    move-result v15

    sget-object v1, Lc;->b:[I

    invoke-static {v15, v5, v14, v1}, La;->a(III[I)V

    sget-object v1, Lc;->b:[I

    aget v5, v1, v17

    sget-object v1, Lc;->b:[I

    aget v14, v1, v20

    :cond_2d
    add-int v1, v4, v5

    if-lt v1, v3, :cond_2e

    add-int v1, v13, v14

    if-lt v1, v9, :cond_2e

    add-int v3, v3, v18

    if-ge v4, v3, :cond_2e

    add-int v9, v9, v19

    if-lt v13, v9, :cond_30

    :cond_2e
    return-void

    :cond_2f
    const/16 p2, 0x4

    const/16 v20, 0x1

    :cond_30
    iget v1, v0, Lc;->b:I

    const v3, 0x1000008

    and-int/2addr v1, v3

    if-eqz v1, :cond_50

    iget-object v1, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    if-eqz v1, :cond_31

    iget-object v1, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v5, v0, Lc;->t:I

    aget-object v1, v1, v5

    if-eqz v1, :cond_31

    iget-object v1, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v5, v0, Lc;->t:I

    aget-object v1, v1, v5

    aget-object v1, v1, v11

    goto :goto_13

    :cond_31
    move-object v1, v3

    :goto_13
    iget-object v5, v0, Lc;->b:[[[I

    if-eqz v5, :cond_32

    iget-object v5, v0, Lc;->b:[[[I

    iget v9, v0, Lc;->t:I

    aget-object v5, v5, v9

    if-eqz v5, :cond_32

    iget-object v3, v0, Lc;->b:[[[I

    iget v5, v0, Lc;->t:I

    aget-object v3, v3, v5

    aget-object v3, v3, v11

    :cond_32
    move v5, v8

    iget-boolean v8, v0, Lc;->c:Z

    iget v9, v0, Lc;->u:I

    and-int/lit8 v9, v9, 0x1

    const v14, 0x3f7e0

    if-eqz v9, :cond_39

    if-nez v3, :cond_33

    invoke-direct {v0, v11}, Lc;->b(I)[I

    move-result-object v3

    const/4 v1, 0x0

    goto :goto_14

    :cond_33
    const/4 v1, 0x1

    :goto_14
    sget-boolean v9, La;->w:Z

    if-eqz v9, :cond_36

    sget v9, La;->H:I

    and-int/2addr v9, v14

    if-eqz v9, :cond_36

    if-nez v1, :cond_34

    sget-object v1, Lc;->m:[I

    and-int/lit8 v7, p5, 0x7

    aget v1, v1, v7

    and-int/lit8 v7, p5, -0x8

    or-int/2addr v7, v1

    goto :goto_15

    :cond_34
    move/from16 v21, v6

    move v6, v2

    move/from16 v2, v21

    :goto_15
    iget-boolean v9, v0, Lc;->d:Z

    const/4 v10, 0x1

    move v1, v6

    move v6, v2

    move-object v2, v3

    move v3, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v3

    if-nez v3, :cond_35

    return-void

    :cond_35
    sget-boolean v8, La;->x:Z

    sget v1, La;->K:I

    sget v2, La;->L:I

    sget v4, La;->I:I

    sget v6, La;->J:I

    move v9, v8

    const/4 v7, 0x0

    const/4 v14, 0x1

    move v8, v1

    goto :goto_16

    :cond_36
    move v14, v1

    move v4, v2

    move v9, v8

    move/from16 v2, p3

    move v8, v5

    :goto_16
    if-nez v3, :cond_37

    goto :goto_18

    :cond_37
    xor-int/lit8 v13, v14, 0x1

    if-nez v14, :cond_38

    move/from16 v5, p3

    move/from16 v11, p5

    move v8, v4

    move v4, v6

    move/from16 v6, p4

    goto :goto_17

    :cond_38
    move v11, v7

    move v5, v8

    move v8, v6

    move v6, v2

    :goto_17
    move-object v2, v3

    const/4 v3, 0x0

    iget v12, v0, Lc;->z:I

    move v7, v4

    move v10, v9

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :goto_18
    return-void

    :cond_39
    if-nez v1, :cond_4b

    if-nez v3, :cond_3a

    invoke-direct {v0, v11}, Lc;->b(I)[I

    move-result-object v3

    :cond_3a
    if-nez v3, :cond_3b

    return-void

    :cond_3b
    sget-boolean v1, La;->w:Z

    if-eqz v1, :cond_3d

    sget v1, La;->H:I

    and-int/2addr v1, v14

    if-eqz v1, :cond_3d

    sget-object v1, Lc;->m:[I

    and-int/lit8 v4, p5, 0x7

    aget v1, v1, v4

    and-int/lit8 v4, p5, -0x8

    or-int v7, v1, v4

    iget-boolean v9, v0, Lc;->d:Z

    const/4 v10, 0x1

    move v1, v6

    move v6, v2

    move-object v2, v3

    move v3, v5

    move v5, v1

    move-object/from16 v1, p1

    move/from16 v4, p3

    invoke-static/range {v1 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v2

    if-nez v2, :cond_3c

    return-void

    :cond_3c
    sget-boolean v9, La;->x:Z

    sget v5, La;->K:I

    sget v6, La;->L:I

    sget v4, La;->I:I

    sget v8, La;->J:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v3, 0x0

    move v1, v11

    const/4 v11, 0x0

    move v7, v4

    move v10, v9

    move v15, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    move v12, v8

    move v3, v9

    const/4 v7, 0x0

    const/4 v10, 0x1

    move v8, v4

    move v9, v6

    move v6, v8

    move v4, v12

    goto :goto_19

    :cond_3d
    move v1, v5

    move v5, v2

    move-object v2, v3

    move v3, v1

    move-object/from16 v1, p1

    move v15, v11

    move v4, v5

    move v5, v3

    move v3, v8

    move v8, v4

    move/from16 v9, p3

    move v4, v6

    move v6, v10

    const/4 v10, 0x0

    :goto_19
    iget v11, v0, Lc;->f:I

    if-ltz v11, :cond_49

    iget-object v3, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v3, :cond_3e

    iget v3, v0, Lc;->c:I

    new-array v3, v3, [[Ljavax/microedition/lcdui/Image;

    iput-object v3, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    :goto_1a
    iget v4, v0, Lc;->c:I

    if-ge v3, v4, :cond_3e

    iget-object v4, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v8, v0, Lc;->r:I

    new-array v8, v8, [Ljavax/microedition/lcdui/Image;

    aput-object v8, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_3e
    if-nez v10, :cond_43

    mul-int v3, v6, v12

    new-array v3, v3, [I

    and-int/lit8 v4, v7, 0x4

    if-eqz v4, :cond_3f

    move v8, v6

    move v11, v12

    goto :goto_1b

    :cond_3f
    move v11, v6

    move v8, v12

    :goto_1b
    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v8, :cond_41

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v11, :cond_40

    sub-int v16, v11, v14

    add-int/lit8 v16, v16, -0x1

    mul-int v18, v13, v11

    add-int v16, v16, v18

    mul-int v18, v8, v14

    add-int v18, v13, v18

    aget v18, v2, v18

    aput v18, v3, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_40
    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_41
    iget-boolean v2, v0, Lc;->c:Z

    if-eqz v4, :cond_42

    invoke-static {v3, v12, v6, v2}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_1e

    :cond_42
    invoke-static {v3, v6, v12, v2}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_1e

    :cond_43
    and-int/lit8 v3, v7, 0x4

    iget-boolean v4, v0, Lc;->c:Z

    if-eqz v3, :cond_44

    invoke-static {v2, v12, v6, v4}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    goto :goto_1e

    :cond_44
    invoke-static {v2, v6, v12, v4}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    :goto_1e
    invoke-direct {v0, v15, v2}, Lc;->a(ILjava/lang/Object;)V

    if-eqz v10, :cond_45

    return-void

    :cond_45
    if-nez v2, :cond_46

    goto :goto_1f

    :cond_46
    sget-object v3, Lc;->j:[I

    and-int/lit8 v4, v7, 0x7

    aget v3, v3, v4

    if-nez v3, :cond_47

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v5, v9, v3}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_47
    and-int/lit8 v3, v7, 0x4

    if-eqz v3, :cond_48

    sget-object v3, Lc;->j:[I

    aget v7, v3, v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v8, v5

    move v5, v12

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_48
    move v8, v5

    move v5, v6

    move v6, v12

    sget-object v1, Lc;->j:[I

    aget v7, v1, v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :goto_1f
    return-void

    :cond_49
    if-eqz v10, :cond_4a

    return-void

    :cond_4a
    const/4 v12, -0x1

    const/4 v13, 0x1

    move v9, v3

    const/4 v3, 0x0

    move v7, v4

    move v10, v9

    move-object/from16 v1, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v11, p5

    invoke-static/range {v1 .. v13}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_4b
    move v3, v5

    move v15, v11

    move v5, v2

    sget-boolean v2, La;->w:Z

    if-eqz v2, :cond_4d

    sget v2, La;->H:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_4d

    iget-boolean v9, v0, Lc;->d:Z

    move/from16 v4, p3

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIIIZZ)[I

    move-result-object v2

    if-nez v2, :cond_4c

    return-void

    :cond_4c
    sget-boolean v9, La;->x:Z

    sget v5, La;->K:I

    sget v6, La;->L:I

    sget v4, La;->I:I

    sget v8, La;->J:I

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move v7, v4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v13}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void

    :cond_4d
    move/from16 v2, p3

    move v8, v3

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-direct {v0, v15, v3}, Lc;->a(ILjava/lang/Object;)V

    if-nez v3, :cond_4e

    goto :goto_20

    :cond_4e
    sget-object v4, Lc;->j:[I

    and-int/lit8 v7, v7, 0x7

    aget v4, v4, v7

    if-nez v4, :cond_4f

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v8, v2, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_4f
    sget-object v4, Lc;->j:[I

    aget v7, v4, v7

    const/4 v10, 0x0

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v9, p3

    invoke-virtual/range {v1 .. v10}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_50
    :goto_20
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    if-eqz v8, :cond_1e

    iget v1, v0, Lc;->m:I

    iget v2, v0, Lc;->l:I

    if-ltz v1, :cond_0

    iget v1, v0, Lc;->m:I

    mul-int v2, v2, v1

    shr-int/lit8 v1, v2, 0x8

    add-int v1, p4, v1

    goto :goto_0

    :cond_0
    add-int v1, p4, v2

    :goto_0
    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const/4 v11, 0x0

    invoke-virtual {v0, v8, v11}, Lc;->a(Ljava/lang/String;[C)V

    and-int/lit8 v3, p5, 0x2b

    const/4 v12, 0x2

    if-eqz v3, :cond_6

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_2

    sget v3, Lc;->a:I

    :goto_2
    sub-int v3, p3, v3

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_3

    sget v3, Lc;->a:I

    shr-int/2addr v3, v9

    goto :goto_2

    :cond_3
    move/from16 v3, p3

    :goto_3
    and-int/lit8 v4, p5, 0x20

    if-eqz v4, :cond_4

    sget v4, Lc;->h:I

    :goto_4
    sub-int/2addr v1, v4

    goto :goto_5

    :cond_4
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_5

    sget v4, Lc;->h:I

    shr-int/2addr v4, v9

    goto :goto_4

    :cond_5
    :goto_5
    move v13, v3

    goto :goto_6

    :cond_6
    move/from16 v13, p3

    :goto_6
    if-eqz p6, :cond_7

    iget v3, v0, Lc;->t:I

    sput v3, Lc;->g:I

    :cond_7
    sget v3, Lc;->n:I

    if-ltz v3, :cond_8

    sget v2, Lc;->n:I

    :cond_8
    sget v3, Lc;->o:I

    if-eqz v10, :cond_a

    if-ltz v3, :cond_9

    :goto_7
    sget v3, Lc;->o:I

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_8

    :cond_a
    if-ltz v3, :cond_1d

    goto :goto_7

    :goto_8
    sget v4, Lc;->p:I

    if-ltz v4, :cond_b

    sget v4, Lc;->p:I

    if-le v3, v4, :cond_b

    sget v3, Lc;->p:I

    :cond_b
    move v14, v3

    move v4, v1

    move v15, v2

    move/from16 v16, v13

    :goto_9
    if-ge v15, v14, :cond_1c

    if-eqz v10, :cond_1b

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    const/16 v3, 0x5f

    if-ne v1, v2, :cond_f

    add-int/lit8 v15, v15, 0x1

    if-eqz v10, :cond_e

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_c

    iget-boolean v1, v0, Lc;->a:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v0, Lc;->a:Z

    goto :goto_b

    :cond_c
    const/16 v2, 0x5e

    if-ne v1, v2, :cond_d

    iget-boolean v1, v0, Lc;->b:Z

    xor-int/2addr v1, v9

    iput-boolean v1, v0, Lc;->b:Z

    goto :goto_b

    :cond_d
    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {v0, v1}, Lc;->c(I)V

    goto :goto_b

    :cond_e
    throw v11

    :cond_f
    const/16 v2, 0x20

    if-le v1, v2, :cond_10

    invoke-direct {v0, v1}, Lc;->r(I)I

    move-result v1

    :goto_a
    move v2, v1

    goto :goto_c

    :cond_10
    if-ne v1, v2, :cond_12

    iget-boolean v1, v0, Lc;->a:Z

    if-eqz v1, :cond_11

    invoke-direct {v0, v3}, Lc;->r(I)I

    move-result v2

    invoke-direct {v0}, Lc;->d()I

    move-result v1

    invoke-direct {v0, v2}, Lc;->s(I)I

    move-result v3

    sub-int/2addr v1, v3

    shr-int/2addr v1, v9

    add-int v3, v16, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_11
    invoke-direct {v0}, Lc;->d()I

    move-result v1

    add-int v16, v16, v1

    goto :goto_b

    :cond_12
    const/16 v2, 0xa

    if-ne v1, v2, :cond_14

    invoke-direct {v0}, Lc;->c()I

    move-result v1

    invoke-direct {v0}, Lc;->f()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v4, v1

    move/from16 v16, v13

    :cond_13
    :goto_b
    const/16 p4, 0x1

    goto/16 :goto_f

    :cond_14
    if-ne v1, v9, :cond_17

    add-int/lit8 v15, v15, 0x1

    if-eqz v10, :cond_16

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v2, v0, Lc;->c:I

    if-ge v1, v2, :cond_15

    invoke-virtual {v0, v1}, Lc;->c(I)V

    :cond_15
    const/16 v2, 0xff

    if-ne v1, v2, :cond_13

    sget v1, Lc;->g:I

    iput v1, v0, Lc;->t:I

    goto :goto_b

    :cond_16
    throw v11

    :cond_17
    if-ne v1, v12, :cond_13

    add-int/lit8 v15, v15, 0x1

    if-eqz v10, :cond_1a

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    goto :goto_a

    :goto_c
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v3, v16

    const/16 p4, 0x1

    const/16 v9, 0x5f

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v1, v2

    iget-boolean v2, v0, Lc;->a:Z

    if-eqz v2, :cond_18

    invoke-direct {v0, v9}, Lc;->r(I)I

    move-result v2

    invoke-direct {v0, v1}, Lc;->s(I)I

    move-result v3

    invoke-direct {v0, v2}, Lc;->s(I)I

    move-result v5

    sub-int/2addr v3, v5

    shr-int/lit8 v3, v3, 0x1

    add-int v3, v16, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v9, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_d

    :cond_18
    move v9, v1

    :goto_d
    iget-boolean v1, v0, Lc;->b:Z

    if-eqz v1, :cond_19

    add-int/lit8 v3, v16, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move v2, v9

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move/from16 v16, v3

    goto :goto_e

    :cond_19
    move v2, v9

    :goto_e
    invoke-direct {v0, v2}, Lc;->s(I)I

    move-result v1

    invoke-direct {v0}, Lc;->e()I

    move-result v2

    add-int/2addr v1, v2

    add-int v16, v16, v1

    goto :goto_f

    :cond_1a
    throw v11

    :goto_f
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_1b
    throw v11

    :cond_1c
    if-eqz p6, :cond_1e

    sget v1, Lc;->g:I

    iput v1, v0, Lc;->t:I

    goto :goto_10

    :cond_1d
    throw v11

    :cond_1e
    :goto_10
    return-void
.end method

.method static a([I)[I
    .locals 2

    const v0, 0x18858

    if-eqz p0, :cond_4

    sget-object v1, Lc;->a:[I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_2

    sget-object v1, Lc;->e:[I

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lc;->e:[I

    if-nez p0, :cond_3

    new-array p0, v0, [I

    sput-object p0, Lc;->e:[I

    :cond_3
    sget-object p0, Lc;->e:[I

    return-object p0

    :cond_4
    :goto_1
    sget-object p0, Lc;->a:[I

    if-nez p0, :cond_5

    new-array p0, v0, [I

    sput-object p0, Lc;->a:[I

    :cond_5
    sget-object p0, Lc;->a:[I

    return-object p0
.end method

.method static final a([IIII[I)[I
    .locals 5

    and-int/lit8 p3, p3, 0x7

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lc;->a([I)[I

    move-result-object p4

    const/4 v0, 0x0

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    mul-int p3, p1, p2

    sub-int v0, p3, p2

    move v1, p2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, v0, 0x1

    move v3, p1

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :pswitch_1
    mul-int p3, p1, p2

    add-int/lit8 v0, p3, -0x1

    move v1, p2

    :goto_2
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    add-int/lit8 v2, v0, -0x1

    move v3, p1

    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2

    add-int/lit8 p3, p3, -0x1

    aget v4, p0, v0

    aput v4, p4, p3

    sub-int/2addr v0, p2

    goto :goto_3

    :cond_2
    move v0, v2

    goto :goto_2

    :pswitch_2
    mul-int p3, p1, p2

    move v0, p2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    add-int/lit8 v1, p2, -0x1

    sub-int/2addr v1, v0

    move v2, p1

    :goto_4
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v1

    aput v3, p4, p3

    add-int/2addr v1, p2

    goto :goto_4

    :pswitch_3
    mul-int p3, p1, p2

    move v0, p2

    :cond_4
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    move v1, p1

    move v2, v0

    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    add-int/lit8 p3, p3, -0x1

    aget v3, p0, v2

    aput v3, p4, p3

    add-int/2addr v2, p2

    goto :goto_5

    :pswitch_4
    mul-int p1, p1, p2

    add-int/lit8 p1, p1, -0x1

    :goto_6
    if-ltz p1, :cond_6

    add-int/lit8 p2, v0, 0x1

    add-int/lit8 p3, p1, -0x1

    aget p1, p0, p1

    aput p1, p4, v0

    move v0, p2

    move p1, p3

    goto :goto_6

    :pswitch_5
    add-int/lit8 p3, p2, -0x1

    mul-int p3, p3, p1

    :goto_7
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    invoke-static {p0, v0, p4, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr p3, p1

    add-int/2addr v0, p1

    goto :goto_7

    :pswitch_6
    mul-int p3, p1, p2

    add-int/lit8 v0, p2, -0x1

    mul-int v0, v0, p1

    :goto_8
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_6

    move v1, p1

    :goto_9
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    add-int/lit8 p3, p3, -0x1

    add-int/lit8 v2, v0, 0x1

    aget v0, p0, v0

    aput v0, p4, p3

    move v0, v2

    goto :goto_9

    :cond_5
    shl-int/lit8 v1, p1, 0x1

    sub-int/2addr v0, v1

    goto :goto_8

    :cond_6
    :goto_a
    return-object p4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final b([SI)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x2

    aget-short p0, p0, p1

    return p0
.end method

.method private b(I)[I
    .locals 13

    iget-object v0, p0, Lc;->f:[I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc;->o:[B

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc;->q:[B

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc;->q:[B

    aget-byte v0, v0, p1

    :goto_0
    iget-object v2, p0, Lc;->o:[B

    invoke-direct {p0, p1}, Lc;->p(I)I

    move-result v3

    invoke-direct {p0, p1}, Lc;->l(I)I

    move-result v4

    invoke-direct {p0, p1}, Lc;->m(I)I

    move-result p1

    mul-int v4, v4, p1

    sget-object p1, Lc;->a:[I

    if-nez p1, :cond_3

    const p1, 0x18858

    new-array p1, p1, [I

    sput-object p1, Lc;->a:[I

    :cond_3
    iget p1, p0, Lc;->t:I

    invoke-direct {p0, v0, p1}, Lc;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_4

    :goto_1
    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x64f0

    if-ne v5, v6, :cond_6

    :goto_2
    if-ge v1, v4, :cond_26

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    iget-object v6, p0, Lc;->h:[I

    aget v6, v6, v0

    and-int/2addr v6, v3

    aget v6, p1, v6

    iget-object v7, p0, Lc;->i:[I

    aget v7, v7, v0

    shr-int/2addr v3, v7

    :goto_3
    add-int/lit8 v7, v3, -0x1

    if-ltz v3, :cond_5

    sget-object v3, Lc;->a:[I

    add-int/lit8 v8, v1, 0x1

    aput v6, v3, v1

    move v3, v7

    move v1, v8

    goto :goto_3

    :cond_5
    move v3, v5

    goto :goto_2

    :cond_6
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x27f1

    const/16 v7, 0x7f

    if-ne v5, v6, :cond_9

    :goto_4
    if-ge v1, v4, :cond_26

    add-int/lit8 v0, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    if-le v3, v7, :cond_8

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    aget v0, p1, v0

    add-int/lit8 v3, v3, -0x80

    :goto_5
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_7

    sget-object v3, Lc;->a:[I

    add-int/lit8 v8, v1, 0x1

    aput v0, v3, v1

    move v3, v6

    move v1, v8

    goto :goto_5

    :cond_7
    move v3, v5

    goto :goto_4

    :cond_8
    sget-object v5, Lc;->a:[I

    add-int/lit8 v6, v1, 0x1

    aget v3, p1, v3

    aput v3, v5, v1

    move v3, v0

    move v1, v6

    goto :goto_4

    :cond_9
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x56f2

    const/4 v8, -0x1

    if-ne v5, v6, :cond_d

    add-int/2addr v3, v8

    add-int/2addr v4, v8

    const/4 v0, -0x1

    :goto_6
    if-ge v0, v4, :cond_26

    add-int/lit8 v3, v3, 0x1

    aget-byte v1, v2, v3

    if-gez v1, :cond_b

    add-int/lit16 v1, v1, 0x80

    :cond_a
    sget-object v5, Lc;->a:[I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-byte v6, v2, v3

    and-int/lit16 v6, v6, 0xff

    aget v6, p1, v6

    aput v6, v5, v0

    add-int/2addr v1, v8

    if-gtz v1, :cond_a

    goto :goto_6

    :cond_b
    add-int/lit8 v3, v3, 0x1

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    aget v5, p1, v5

    :cond_c
    sget-object v6, Lc;->a:[I

    add-int/lit8 v0, v0, 0x1

    aput v5, v6, v0

    add-int/2addr v1, v8

    if-gtz v1, :cond_c

    goto :goto_6

    :cond_d
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x1600

    const/4 v9, 0x2

    if-ne v5, v6, :cond_f

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    add-int/2addr v4, v9

    shr-int/lit8 v0, v4, 0x1

    :goto_7
    add-int/2addr v0, v8

    if-ltz v0, :cond_26

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    sget-object v5, Lc;->a:[I

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, v3, 0x4

    and-int/lit8 v7, v7, 0xf

    aget v7, p1, v7

    aput v7, v5, v1

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v3, v3, 0xf

    aget v3, p1, v3

    aput v3, v1, v6

    move v3, v4

    move v1, v5

    goto :goto_7

    :cond_f
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x400

    const/4 v10, 0x4

    if-ne v5, v6, :cond_11

    and-int/lit8 v0, v4, 0x3

    if-nez v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    add-int/2addr v4, v10

    shr-int/lit8 v0, v4, 0x2

    :goto_8
    add-int/2addr v0, v8

    if-ltz v0, :cond_26

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    sget-object v5, Lc;->a:[I

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0x3

    aget v7, p1, v7

    aput v7, v5, v1

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v7, v3, 0x4

    and-int/lit8 v7, v7, 0x3

    aget v7, p1, v7

    aput v7, v1, v6

    sget-object v1, Lc;->a:[I

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v3, 0x2

    and-int/lit8 v7, v7, 0x3

    aget v7, p1, v7

    aput v7, v1, v5

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v3, v3, 0x3

    aget v3, p1, v3

    aput v3, v1, v6

    move v3, v4

    move v1, v5

    goto :goto_8

    :cond_11
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x200

    if-ne v5, v6, :cond_13

    and-int/lit8 v0, v4, 0x7

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/16 v0, 0x8

    :goto_9
    add-int/2addr v4, v0

    shr-int/lit8 v0, v4, 0x3

    :goto_a
    add-int/2addr v0, v8

    if-ltz v0, :cond_26

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, v2, v3

    sget-object v5, Lc;->a:[I

    add-int/lit8 v6, v1, 0x1

    shr-int/lit8 v7, v3, 0x7

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v5, v1

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v7, v3, 0x6

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v1, v6

    sget-object v1, Lc;->a:[I

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v3, 0x5

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v1, v5

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v7, v3, 0x4

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v1, v6

    sget-object v1, Lc;->a:[I

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v3, 0x3

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v1, v5

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    shr-int/lit8 v7, v3, 0x2

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v1, v6

    sget-object v1, Lc;->a:[I

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, v3, 0x1

    and-int/lit8 v7, v7, 0x1

    aget v7, p1, v7

    aput v7, v1, v5

    sget-object v1, Lc;->a:[I

    add-int/lit8 v5, v6, 0x1

    and-int/lit8 v3, v3, 0x1

    aget v3, p1, v3

    aput v3, v1, v6

    move v3, v4

    move v1, v5

    goto :goto_a

    :cond_13
    iget-short v5, p0, Lc;->b:S

    const/16 v6, 0x5602

    if-ne v5, v6, :cond_14

    :goto_b
    add-int/2addr v4, v8

    if-ltz v4, :cond_26

    sget-object v0, Lc;->a:[I

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    aget v3, p1, v3

    aput v3, v0, v1

    move v1, v5

    move v3, v6

    goto :goto_b

    :cond_14
    iget-short v5, p0, Lc;->b:S

    const/16 v6, -0x5a9e

    const v11, 0xffffff

    if-ne v5, v6, :cond_15

    :goto_c
    add-int/2addr v4, v8

    if-ltz v4, :cond_26

    sget-object v0, Lc;->a:[I

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    aget v6, p1, v6

    and-int/2addr v6, v11

    or-int/2addr v3, v6

    aput v3, v0, v1

    move v1, v5

    move v3, v7

    goto :goto_c

    :cond_15
    iget-short v5, p0, Lc;->b:S

    const/16 v6, -0x5f9c

    if-ne v5, v6, :cond_17

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_d
    if-ge v0, v4, :cond_16

    packed-switch v5, :pswitch_data_0

    goto :goto_f

    :pswitch_0
    sget-object v5, Lc;->a:[I

    aget-byte v6, v2, v3

    and-int/lit8 v6, v6, 0x3f

    aput v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v5, -0x1

    goto :goto_f

    :pswitch_1
    sget-object v6, Lc;->a:[I

    aget-byte v7, v2, v3

    and-int/lit8 v7, v7, 0xf

    shl-int/2addr v7, v9

    aput v7, v6, v0

    add-int/lit8 v3, v3, 0x1

    sget-object v6, Lc;->a:[I

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xc0

    shr-int/lit8 v7, v7, 0x6

    sget-object v12, Lc;->a:[I

    aget v12, v12, v0

    or-int/2addr v7, v12

    aput v7, v6, v0

    goto :goto_e

    :pswitch_2
    sget-object v6, Lc;->a:[I

    aget-byte v7, v2, v3

    and-int/lit8 v7, v7, 0x3

    shl-int/2addr v7, v10

    aput v7, v6, v0

    add-int/lit8 v3, v3, 0x1

    sget-object v6, Lc;->a:[I

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xf0

    shr-int/2addr v7, v10

    sget-object v12, Lc;->a:[I

    aget v12, v12, v0

    or-int/2addr v7, v12

    aput v7, v6, v0

    goto :goto_e

    :pswitch_3
    sget-object v6, Lc;->a:[I

    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xfc

    shr-int/2addr v7, v9

    aput v7, v6, v0

    :goto_e
    add-int/lit8 v0, v0, 0x1

    :goto_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_16
    :goto_10
    add-int/2addr v4, v8

    if-ltz v4, :cond_26

    sget-object v0, Lc;->a:[I

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    sget-object v6, Lc;->a:[I

    aget v6, v6, v1

    and-int/lit16 v6, v6, 0xff

    aget v6, p1, v6

    and-int/2addr v6, v11

    or-int/2addr v3, v6

    aput v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_10

    :cond_17
    iget-short v5, p0, Lc;->b:S

    const/16 v6, -0x59c0

    const/16 v8, 0xfe

    if-ne v5, v6, :cond_1b

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v4, :cond_19

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    iget-object v7, p0, Lc;->h:[I

    aget v7, v7, v0

    and-int/2addr v7, v3

    aget v7, p1, v7

    iget-object v9, p0, Lc;->i:[I

    aget v9, v9, v0

    shr-int/2addr v3, v9

    :goto_12
    add-int/lit8 v9, v3, -0x1

    if-ltz v3, :cond_18

    sget-object v3, Lc;->a:[I

    add-int/lit8 v10, v5, 0x1

    aput v7, v3, v5

    move v3, v9

    move v5, v10

    goto :goto_12

    :cond_18
    move v3, v6

    goto :goto_11

    :cond_19
    :goto_13
    if-ge v1, v4, :cond_26

    add-int/lit8 p1, v3, 0x1

    aget-byte v0, v2, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_1a

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    :goto_14
    add-int/lit8 v5, p1, -0x1

    if-lez p1, :cond_19

    sget-object p1, Lc;->a:[I

    shl-int/lit8 v6, v0, 0x18

    sget-object v7, Lc;->a:[I

    aget v7, v7, v1

    and-int/2addr v7, v11

    or-int/2addr v6, v7

    aput v6, p1, v1

    add-int/lit8 v1, v1, 0x1

    move p1, v5

    goto :goto_14

    :cond_1a
    sget-object v3, Lc;->a:[I

    shl-int/lit8 v0, v0, 0x18

    sget-object v5, Lc;->a:[I

    aget v5, v5, v1

    and-int/2addr v5, v11

    or-int/2addr v0, v5

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, p1

    goto :goto_13

    :cond_1b
    iget-short v0, p0, Lc;->b:S

    const/16 v5, -0x5ed9

    if-ne v0, v5, :cond_20

    const/4 v0, 0x0

    :goto_15
    if-ge v0, v4, :cond_1e

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    if-le v3, v7, :cond_1d

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, p1, v5

    add-int/lit8 v3, v3, -0x80

    :goto_16
    add-int/lit8 v9, v3, -0x1

    if-lez v3, :cond_1c

    sget-object v3, Lc;->a:[I

    add-int/lit8 v10, v0, 0x1

    aput v5, v3, v0

    move v3, v9

    move v0, v10

    goto :goto_16

    :cond_1c
    move v3, v6

    goto :goto_15

    :cond_1d
    sget-object v6, Lc;->a:[I

    add-int/lit8 v9, v0, 0x1

    aget v3, p1, v3

    aput v3, v6, v0

    move v3, v5

    move v0, v9

    goto :goto_15

    :cond_1e
    :goto_17
    if-ge v1, v4, :cond_26

    add-int/lit8 p1, v3, 0x1

    aget-byte v0, v2, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_1f

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    :goto_18
    add-int/lit8 v5, p1, -0x1

    if-lez p1, :cond_1e

    sget-object p1, Lc;->a:[I

    shl-int/lit8 v6, v0, 0x18

    sget-object v7, Lc;->a:[I

    aget v7, v7, v1

    and-int/2addr v7, v11

    or-int/2addr v6, v7

    aput v6, p1, v1

    add-int/lit8 v1, v1, 0x1

    move p1, v5

    goto :goto_18

    :cond_1f
    sget-object v3, Lc;->a:[I

    shl-int/lit8 v0, v0, 0x18

    sget-object v5, Lc;->a:[I

    aget v5, v5, v1

    and-int/2addr v5, v11

    or-int/2addr v0, v5

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, p1

    goto :goto_17

    :cond_20
    iget-short v0, p0, Lc;->b:S

    const/16 v5, -0x5daa

    if-ne v0, v5, :cond_26

    const/4 v0, 0x0

    :goto_19
    if-ge v0, v4, :cond_24

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    if-le v3, v7, :cond_22

    add-int/lit8 v3, v3, -0x80

    :goto_1a
    add-int/lit8 v6, v3, -0x1

    if-lez v3, :cond_21

    sget-object v3, Lc;->a:[I

    add-int/lit8 v9, v0, 0x1

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, p1, v5

    aput v5, v3, v0

    move v3, v6

    move v0, v9

    move v5, v10

    goto :goto_1a

    :cond_21
    move v3, v5

    goto :goto_19

    :cond_22
    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v2, v5

    and-int/lit16 v5, v5, 0xff

    aget v5, p1, v5

    :goto_1b
    add-int/lit8 v9, v3, -0x1

    if-lez v3, :cond_23

    sget-object v3, Lc;->a:[I

    add-int/lit8 v10, v0, 0x1

    aput v5, v3, v0

    move v3, v9

    move v0, v10

    goto :goto_1b

    :cond_23
    move v3, v6

    goto :goto_19

    :cond_24
    :goto_1c
    if-ge v1, v4, :cond_26

    add-int/lit8 p1, v3, 0x1

    aget-byte v0, v2, v3

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v8, :cond_25

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    :goto_1d
    add-int/lit8 v5, p1, -0x1

    if-lez p1, :cond_24

    sget-object p1, Lc;->a:[I

    shl-int/lit8 v6, v0, 0x18

    sget-object v7, Lc;->a:[I

    aget v7, v7, v1

    and-int/2addr v7, v11

    or-int/2addr v6, v7

    aput v6, p1, v1

    add-int/lit8 v1, v1, 0x1

    move p1, v5

    goto :goto_1d

    :cond_25
    sget-object v3, Lc;->a:[I

    shl-int/lit8 v0, v0, 0x18

    sget-object v5, Lc;->a:[I

    aget v5, v5, v1

    and-int/2addr v5, v11

    or-int/2addr v0, v5

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    move v3, p1

    goto :goto_1c

    :cond_26
    sget-object p1, Lc;->a:[I

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static final b([I)[I
    .locals 0

    invoke-static {p0}, Lc;->a([I)[I

    move-result-object p0

    return-object p0
.end method

.method private c()I
    .locals 2

    iget v0, p0, Lc;->m:I

    iget v1, p0, Lc;->j:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->m:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private d()I
    .locals 2

    iget v0, p0, Lc;->m:I

    iget v1, p0, Lc;->k:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->m:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private e()I
    .locals 2

    iget v0, p0, Lc;->m:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->m:I

    mul-int/lit8 v0, v0, 0x0

    shr-int/lit8 v0, v0, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private e(II)I
    .locals 2

    iget-object v0, p0, Lc;->i:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lc;->e:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    iget v0, p0, Lc;->b:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->m:[S

    aget-short p1, v0, p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->d:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    :goto_0
    iget v0, p0, Lc;->b:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    and-int/lit16 p2, p2, 0xc0

    shl-int/lit8 p2, p2, 0x2

    or-int/2addr p1, p2

    :cond_1
    return p1
.end method

.method private e(I)V
    .locals 3

    iget-object v0, p0, Lc;->p:[B

    if-nez v0, :cond_0

    new-array v0, p1, [B

    iput-object v0, p0, Lc;->p:[B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lc;->p:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->n:[I

    if-nez v0, :cond_1

    new-array p1, p1, [I

    iput-object p1, p0, Lc;->n:[I

    :cond_1
    return-void
.end method

.method private f()I
    .locals 2

    iget v0, p0, Lc;->m:I

    iget v1, p0, Lc;->i:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->m:I

    mul-int v1, v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0

    :cond_0
    return v1
.end method

.method private f(II)I
    .locals 2

    iget-object v0, p0, Lc;->e:[B

    iget-object v1, p0, Lc;->i:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method static f()V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [[S

    sput-object v1, Lc;->b:[[S

    new-array v1, v0, [[Lc;

    sput-object v1, Lc;->a:[[Lc;

    new-array v1, v0, [I

    sput-object v1, Lc;->c:[I

    new-array v0, v0, [I

    sput-object v0, Lc;->d:[I

    return-void
.end method

.method private g(II)I
    .locals 1

    iget-object v0, p0, Lc;->i:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lc;->n(I)I

    move-result p1

    return p1
.end method

.method static g()V
    .locals 3

    sget-object v0, Lc;->b:[[S

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v0, Lc;->a:[[Lc;

    aput-object v2, v0, v1

    sget-object v0, Lc;->c:[I

    aput v1, v0, v1

    sget-object v0, Lc;->d:[I

    aput v1, v0, v1

    return-void
.end method

.method private h(II)I
    .locals 1

    iget-object v0, p0, Lc;->i:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lc;->o(I)I

    move-result p1

    return p1
.end method

.method private i(II)I
    .locals 1

    iget-object v0, p0, Lc;->f:[S

    aget-short v0, v0, p1

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->e:[S

    aget-short v0, p2, p1

    :cond_0
    if-gez v0, :cond_1

    add-int/lit16 v0, v0, 0xff

    :cond_1
    const/16 p1, 0xd

    invoke-static {p1}, La;->f(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, La;->b()I

    move-result p1

    mul-int v0, v0, p1

    div-int/lit8 v0, v0, 0x64

    :cond_2
    return v0
.end method

.method private j(I)I
    .locals 1

    iget-object v0, p0, Lc;->a:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method private k(I)I
    .locals 1

    iget-object v0, p0, Lc;->p:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->p:[B

    aget-byte p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private l(I)I
    .locals 1

    iget-object v0, p0, Lc;->e:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private m(I)I
    .locals 1

    iget-object v0, p0, Lc;->f:[S

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method private n(I)I
    .locals 1

    iget v0, p0, Lc;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->n:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->f:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private o(I)I
    .locals 1

    iget v0, p0, Lc;->b:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->o:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->g:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method private p(I)I
    .locals 1

    iget-object v0, p0, Lc;->f:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->f:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method private q(I)I
    .locals 2

    iget-object v0, p0, Lc;->h:[S

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lc;->h:[S

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lc;->h:[S

    aget-short v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Lc;->h:[S

    add-int/lit8 v0, v0, 0x1

    aget-short p1, p1, v0

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private r(I)I
    .locals 5

    iget-object v0, p0, Lc;->a:[[S

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-short v0, p0, Lc;->a:S

    rem-int v0, p1, v0

    iget-object v2, p0, Lc;->a:[[S

    aget-object v2, v2, v0

    aget-short v1, v2, v1

    iget-object v2, p0, Lc;->a:[[S

    const/4 v3, 0x1

    if-ne v1, p1, :cond_1

    aget-object p1, v2, v0

    aget-short p1, p1, v3

    return p1

    :cond_1
    aget-object v1, v2, v0

    array-length v1, v1

    const/4 v2, 0x2

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lc;->a:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v2

    if-eq v4, p1, :cond_2

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_3

    return v3

    :cond_3
    iget-object p1, p0, Lc;->a:[[S

    aget-object p1, p1, v0

    add-int/2addr v2, v3

    aget-short p1, p1, v2

    return p1
.end method

.method private final s(I)I
    .locals 2

    iget v0, p0, Lc;->m:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lc;->g(II)I

    move-result p1

    if-ltz v0, :cond_0

    iget v0, p0, Lc;->m:I

    mul-int p1, p1, v0

    shr-int/lit8 p1, p1, 0x8

    :cond_0
    return p1
.end method


# virtual methods
.method final a()I
    .locals 1

    iget-object v0, p0, Lc;->a:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lc;->a:[B

    array-length v0, v0

    return v0
.end method

.method final a(I)I
    .locals 1

    iget-object v0, p0, Lc;->i:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a(II)I
    .locals 2

    iget-object v0, p0, Lc;->k:[B

    iget-object v1, p0, Lc;->a:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method final a()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->d:[S

    iput-object v0, p0, Lc;->c:[S

    iput-object v0, p0, Lc;->e:[S

    iput-object v0, p0, Lc;->f:[S

    iput-object v0, p0, Lc;->m:[S

    iput-object v0, p0, Lc;->d:[B

    iput-object v0, p0, Lc;->a:[B

    iput-object v0, p0, Lc;->p:[S

    iput-object v0, p0, Lc;->j:[B

    iput-object v0, p0, Lc;->i:[B

    iput-object v0, p0, Lc;->i:[S

    iput-object v0, p0, Lc;->b:[B

    iput-object v0, p0, Lc;->j:[S

    iput-object v0, p0, Lc;->c:[B

    iput-object v0, p0, Lc;->k:[S

    iput-object v0, p0, Lc;->l:[S

    iput-object v0, p0, Lc;->a:[S

    iget-object v1, p0, Lc;->c:[[S

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lc;->c:[[S

    array-length v3, v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, Lc;->c:[[S

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lc;->c:[[S

    :cond_1
    iget-object v1, p0, Lc;->a:[[[I

    if-eqz v1, :cond_3

    :goto_1
    iget-object v1, p0, Lc;->a:[[[I

    array-length v1, v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lc;->a:[[[I

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lc;->a:[[[I

    :cond_3
    invoke-virtual {p0}, Lc;->e()V

    return-void
.end method

.method final a(II)V
    .locals 4

    iget-boolean p2, p0, Lc;->c:Z

    iget-boolean v0, p0, Lc;->d:Z

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lc;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    array-length v1, p1

    const v2, 0xffffff

    if-eqz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    aget p2, p1, v1

    ushr-int/lit8 p2, p2, 0x18

    mul-int/lit8 p2, p2, 0x50

    shr-int/lit8 p2, p2, 0x8

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    aget v0, p1, v1

    and-int/2addr v0, v2

    or-int/2addr p2, v0

    aput p2, p1, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x50000000

    add-int/lit8 v1, v1, -0x1

    if-eqz p2, :cond_4

    :goto_1
    if-ltz v1, :cond_3

    aget p2, p1, v1

    and-int/2addr p2, v2

    const v3, 0xff00ff

    if-eq p2, v3, :cond_2

    aget p2, p1, v1

    shr-int/lit8 p2, p2, 0x18

    if-eqz p2, :cond_2

    aget p2, p1, v1

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    aput p2, p1, v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    :goto_2
    if-ltz v1, :cond_5

    aget p2, p1, v1

    and-int/2addr p2, v2

    or-int/2addr p2, v0

    aput p2, p1, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method final a(IIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lc;->u:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    iget-object v2, v0, Lc;->b:[[[I

    if-nez v2, :cond_0

    iget v2, v0, Lc;->c:I

    new-array v2, v2, [[[I

    iput-object v2, v0, Lc;->b:[[[I

    :cond_0
    iget-object v2, v0, Lc;->b:[[[I

    aget-object v2, v2, v1

    if-nez v2, :cond_3

    iget-object v2, v0, Lc;->b:[[[I

    iget v4, v0, Lc;->r:I

    new-array v4, v4, [[I

    aput-object v4, v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v2, :cond_2

    iget v2, v0, Lc;->c:I

    new-array v2, v2, [[Ljavax/microedition/lcdui/Image;

    iput-object v2, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_2
    iget-object v2, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v1

    if-nez v2, :cond_3

    iget-object v2, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v4, v0, Lc;->r:I

    new-array v4, v4, [Ljavax/microedition/lcdui/Image;

    aput-object v4, v2, v1

    :cond_3
    :goto_0
    iget v2, v0, Lc;->r:I

    if-nez v2, :cond_4

    return-void

    :cond_4
    const/4 v2, -0x1

    move/from16 v4, p3

    if-ne v4, v2, :cond_5

    iget v2, v0, Lc;->r:I

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    iget v4, v0, Lc;->b:I

    const v5, 0x1000008

    and-int/2addr v4, v5

    if-eqz v4, :cond_10

    iget v4, v0, Lc;->t:I

    iput v1, v0, Lc;->t:I

    sget-boolean v5, Lc;->e:Z

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_6
    move/from16 v5, p2

    :goto_2
    if-gt v5, v2, :cond_e

    invoke-direct {v0, v5}, Lc;->k(I)I

    move-result v6

    if-nez v6, :cond_d

    invoke-direct {v0, v5}, Lc;->l(I)I

    move-result v11

    invoke-direct {v0, v5}, Lc;->m(I)I

    move-result v12

    if-lez v11, :cond_d

    if-lez v12, :cond_d

    invoke-direct {v0, v5}, Lc;->b(I)[I

    move-result-object v8

    if-eqz v8, :cond_d

    sget-boolean v6, La;->w:Z

    if-eqz v6, :cond_7

    sget v6, La;->H:I

    const v7, 0x3f7e0

    and-int/2addr v6, v7

    if-eqz v6, :cond_7

    iget-boolean v14, v0, Lc;->c:Z

    iget-boolean v15, v0, Lc;->d:Z

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, La;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I

    move-result-object v8

    sget v11, La;->M:I

    sget v12, La;->N:I

    :cond_7
    mul-int v6, v11, v12

    iget v7, v0, Lc;->u:I

    and-int/2addr v7, v3

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v13, 0x0

    if-eqz v7, :cond_a

    iget-object v7, v0, Lc;->b:[[[I

    aget-object v7, v7, v1

    aget-object v7, v7, v5

    if-eqz v7, :cond_8

    iget-object v7, v0, Lc;->b:[[[I

    aget-object v7, v7, v1

    aget-object v7, v7, v5

    array-length v7, v7

    if-eq v7, v6, :cond_9

    :cond_8
    iget-object v7, v0, Lc;->b:[[[I

    aget-object v7, v7, v1

    new-array v14, v6, [I

    aput-object v14, v7, v5

    :cond_9
    invoke-static {v8, v12, v11, v10, v9}, Lc;->a([IIII[I)[I

    move-result-object v7

    iget-object v8, v0, Lc;->b:[[[I

    aget-object v8, v8, v1

    aget-object v8, v8, v5

    invoke-static {v7, v13, v8, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_c

    aget v14, v8, v7

    const/high16 v15, -0x1000000

    and-int/2addr v14, v15

    if-eq v14, v15, :cond_b

    const/4 v13, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    iget-object v6, v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v6, v6, v1

    invoke-static {v8, v12, v11, v10, v9}, Lc;->a([IIII[I)[I

    move-result-object v7

    invoke-static {v7, v12, v11, v13}, La;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    aput-object v7, v6, v5

    :cond_d
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_e
    sget-boolean v1, Lc;->e:Z

    if-eqz v1, :cond_f

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_f
    iput v4, v0, Lc;->t:I

    :cond_10
    sget-boolean v1, Lc;->e:Z

    if-eqz v1, :cond_11

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_11
    return-void
.end method

.method final a(III[II)V
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lc;->b:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->p:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc;->j:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Lc;->b:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->n:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xc0

    shl-int/lit8 v0, v0, 0x2

    or-int/2addr p2, v0

    :cond_1
    iget-object v0, p0, Lc;->n:[B

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    xor-int/2addr p1, p5

    invoke-virtual {p0, p2, p3, p4, p1}, Lc;->a(II[II)V

    return-void
.end method

.method final a(II[II)V
    .locals 5

    iget-object v0, p0, Lc;->l:[S

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object v0, p0, Lc;->l:[S

    aget-short v0, v0, p1

    iget-object v1, p0, Lc;->l:[S

    const/4 v2, 0x1

    add-int/2addr p1, v2

    aget-short p1, v1, p1

    sub-int/2addr p1, v0

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-lez p1, :cond_3

    if-ge p2, p1, :cond_3

    add-int/2addr v0, p2

    shl-int/lit8 p1, v0, 0x2

    iget p2, p0, Lc;->b:I

    and-int/lit16 p2, p2, 0x400

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->k:[S

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc;->k:[S

    aget-short p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lc;->k:[S

    add-int/lit8 v0, p1, 0x1

    aget-short p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lc;->k:[S

    add-int/lit8 v0, p1, 0x2

    aget-short p2, p2, v0

    const v0, 0xffff

    and-int/2addr p2, v0

    aput p2, p3, v3

    iget-object p2, p0, Lc;->k:[S

    add-int/2addr p1, v1

    aget-short p1, p2, p1

    and-int/2addr p1, v0

    aput p1, p3, v1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc;->c:[B

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc;->c:[B

    aget-byte p2, p2, p1

    aput p2, p3, v4

    iget-object p2, p0, Lc;->c:[B

    add-int/lit8 v0, p1, 0x1

    aget-byte p2, p2, v0

    aput p2, p3, v2

    iget-object p2, p0, Lc;->c:[B

    add-int/lit8 v0, p1, 0x2

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    aput p2, p3, v3

    iget-object p2, p0, Lc;->c:[B

    add-int/2addr p1, v1

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    aput p1, p3, v1

    :cond_1
    :goto_0
    and-int/lit8 p1, p4, 0x1

    if-eqz p1, :cond_2

    aget p1, p3, v4

    neg-int p1, p1

    aget p2, p3, v3

    sub-int/2addr p1, p2

    aput p1, p3, v4

    :cond_2
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_4

    aget p1, p3, v2

    neg-int p1, p1

    aget p2, p3, v1

    sub-int/2addr p1, p2

    aput p1, p3, v2

    return-void

    :cond_3
    aput v4, p3, v4

    aput v4, p3, v2

    aput v4, p3, v3

    aput v4, p3, v1

    :cond_4
    return-void
.end method

.method final a(Lc;)V
    .locals 1

    iget-object v0, p1, Lc;->a:[[S

    iput-object v0, p0, Lc;->a:[[S

    iget-short p1, p1, Lc;->a:S

    iput-short p1, p0, Lc;->a:S

    return-void
.end method

.method final a(Ljava/lang/String;[C)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    sput p2, Lc;->a:I

    invoke-direct {p0}, Lc;->f()I

    move-result v0

    sput v0, Lc;->h:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget v2, Lc;->n:I

    if-ltz v2, :cond_2

    sget v2, Lc;->n:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    sget v4, Lc;->o:I

    if-eqz v1, :cond_4

    if-ltz v4, :cond_3

    :goto_2
    sget v4, Lc;->o:I

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_3

    :cond_4
    if-ltz v4, :cond_13

    goto :goto_2

    :goto_3
    iget-boolean v5, p0, Lc;->b:Z

    const/4 v6, 0x0

    :goto_4
    if-ge v2, v4, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5c

    if-ne v7, v8, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x5e

    if-ne v7, v8, :cond_e

    xor-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_5
    throw v3

    :cond_6
    const/16 v8, 0x20

    if-le v7, v8, :cond_7

    invoke-direct {p0, v7}, Lc;->r(I)I

    move-result v7

    goto :goto_6

    :cond_7
    if-ne v7, v8, :cond_8

    :goto_5
    invoke-direct {p0}, Lc;->d()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_7

    :cond_8
    if-ne v7, v8, :cond_9

    goto :goto_5

    :cond_9
    const/16 v8, 0xa

    if-ne v7, v8, :cond_b

    sget v7, Lc;->a:I

    if-le v6, v7, :cond_a

    sput v6, Lc;->a:I

    :cond_a
    sget v6, Lc;->h:I

    invoke-direct {p0}, Lc;->c()I

    move-result v7

    invoke-direct {p0}, Lc;->f()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    sput v6, Lc;->h:I

    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    if-ne v7, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x2

    if-ne v7, v8, :cond_e

    add-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_d

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    :goto_6
    invoke-direct {p0, v7}, Lc;->s(I)I

    move-result v7

    invoke-direct {p0}, Lc;->e()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v6, v7

    if-eqz v5, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    throw v3

    :cond_e
    :goto_7
    add-int/2addr v2, v0

    goto :goto_4

    :cond_f
    throw v3

    :cond_10
    sget p1, Lc;->a:I

    if-le v6, p1, :cond_11

    sput v6, Lc;->a:I

    :cond_11
    sget p1, Lc;->a:I

    if-lez p1, :cond_12

    sget p1, Lc;->a:I

    invoke-direct {p0}, Lc;->e()I

    move-result p2

    sub-int/2addr p1, p2

    sput p1, Lc;->a:I

    :cond_12
    return-void

    :cond_13
    goto :goto_9

    :goto_8
    throw v3

    :goto_9
    goto :goto_8
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    invoke-direct {p0, p2}, Lc;->l(I)I

    move-result v0

    invoke-direct {p0, p2}, Lc;->m(I)I

    move-result v1

    sget-object v2, Lc;->b:[I

    const/4 v3, 0x0

    aput v0, v2, v3

    sget-object v0, Lc;->b:[I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v9, Lc;->b:[I

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lc;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    iget-object p7, p0, Lc;->a:[S

    aget-short p2, p7, p2

    add-int/2addr p2, p3

    iget p3, p0, Lc;->b:I

    const/high16 p7, 0x200000

    and-int/2addr p3, p7

    if-eqz p3, :cond_0

    iget-object p3, p0, Lc;->p:[S

    aget-short p3, p3, p2

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lc;->j:[B

    aget-byte p3, p3, p2

    and-int/lit16 p3, p3, 0xff

    :goto_0
    iget v0, p0, Lc;->b:I

    and-int/2addr p7, v0

    if-nez p7, :cond_1

    iget-object p7, p0, Lc;->n:[B

    aget-byte p7, p7, p2

    and-int/lit16 p7, p7, 0xc0

    shl-int/lit8 p7, p7, 0x2

    or-int/2addr p3, p7

    :cond_1
    move v2, p3

    invoke-virtual {p0, p2}, Lc;->b(I)I

    move-result p3

    invoke-virtual {p0, p2}, Lc;->d(I)I

    move-result p7

    iget-object v0, p0, Lc;->n:[B

    aget-byte p2, v0, p2

    and-int/lit8 p2, p2, 0xf

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lc;->k:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p3, p3

    :cond_2
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Lc;->l:[I

    and-int/lit8 v1, p2, 0x7

    aget v0, v0, v1

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, v0

    neg-int p7, p7

    :cond_3
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_4

    sget-object p6, Lc;->m:[I

    and-int/lit8 v0, p2, 0x7

    aget p6, p6, v0

    and-int/lit8 p2, p2, -0x8

    or-int/2addr p2, p6

    const/16 p6, 0x10

    invoke-static {p6}, La;->f(I)Z

    move-result p6

    if-nez p6, :cond_4

    neg-int p6, p7

    move v5, p2

    move p7, p3

    move p3, p6

    goto :goto_1

    :cond_4
    move v5, p2

    :goto_1
    const/16 p2, 0xd

    invoke-static {p2}, La;->f(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {}, La;->a()I

    move-result p2

    invoke-static {}, La;->b()I

    move-result p6

    mul-int p2, p2, p3

    div-int/lit8 p3, p2, 0x64

    mul-int p6, p6, p7

    div-int/lit8 p7, p6, 0x64

    :cond_5
    add-int v3, p4, p3

    add-int v4, p5, p7

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    const/4 v8, 0x0

    aget-short v9, v7, v8

    invoke-direct {v0}, Lc;->f()I

    move-result v2

    const/4 v10, -0x1

    move/from16 v3, p7

    if-ne v3, v10, :cond_0

    move v3, v9

    :cond_0
    add-int v4, p6, v3

    if-le v4, v9, :cond_1

    sub-int v3, v9, p6

    :cond_1
    move v11, v3

    invoke-direct {v0}, Lc;->c()I

    move-result v3

    add-int v12, v3, v2

    and-int/lit8 v13, p8, 0x20

    const/4 v14, 0x1

    if-eqz v13, :cond_2

    add-int/lit8 v2, v11, -0x1

    mul-int v2, v2, v12

    :goto_0
    sub-int v2, p5, v2

    move v15, v2

    goto :goto_1

    :cond_2
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v11, -0x1

    mul-int v2, v2, v12

    shr-int/2addr v2, v14

    goto :goto_0

    :cond_3
    move/from16 v15, p5

    :goto_1
    iget v2, v0, Lc;->t:I

    sput v2, Lc;->g:I

    iget-boolean v2, v0, Lc;->b:Z

    iget-boolean v3, v0, Lc;->a:Z

    invoke-static {v1, v14}, La;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v4

    invoke-static {v1, v14}, La;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v5

    add-int/2addr v5, v4

    sub-int/2addr v4, v12

    add-int/2addr v5, v12

    move/from16 v6, p6

    :goto_2
    if-ge v6, v9, :cond_12

    const/16 p10, -0x1

    add-int/lit8 v10, v11, -0x1

    if-gt v8, v10, :cond_11

    if-lez v6, :cond_4

    add-int/lit8 v10, v6, -0x1

    invoke-static {v7, v10}, Lc;->a([SI)I

    move-result v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    sput v10, Lc;->n:I

    invoke-static {v7, v6}, Lc;->a([SI)I

    move-result v10

    sput v10, Lc;->o:I

    sget v10, Lc;->n:I

    const/16 p7, 0x1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v10, v14, :cond_5

    sget v10, Lc;->n:I

    move-object/from16 v14, p2

    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v1, 0xa

    if-ne v10, v1, :cond_6

    sget v1, Lc;->n:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lc;->n:I

    goto :goto_4

    :cond_5
    move-object/from16 v14, p2

    :cond_6
    :goto_4
    mul-int v1, v8, v12

    add-int/2addr v1, v15

    if-lt v1, v4, :cond_10

    if-gt v1, v5, :cond_11

    and-int/lit8 v10, p8, 0x2b

    if-eqz v10, :cond_c

    iget v10, v0, Lc;->m:I

    if-ltz v10, :cond_8

    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_7

    invoke-static {v7, v6}, Lc;->b([SI)I

    move-result v10

    move/from16 p5, v1

    iget v1, v0, Lc;->m:I

    mul-int v10, v10, v1

    shr-int/lit8 v1, v10, 0x8

    goto :goto_5

    :cond_7
    move/from16 p5, v1

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7, v6}, Lc;->b([SI)I

    move-result v1

    iget v10, v0, Lc;->m:I

    mul-int v1, v1, v10

    shr-int/lit8 v1, v1, 0x9

    goto :goto_5

    :cond_8
    move/from16 p5, v1

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_9

    invoke-static {v7, v6}, Lc;->b([SI)I

    move-result v1

    :goto_5
    sub-int v1, p4, v1

    goto :goto_6

    :cond_9
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7, v6}, Lc;->b([SI)I

    move-result v1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move/from16 v1, p4

    :goto_6
    if-eqz v13, :cond_b

    invoke-direct {v0}, Lc;->f()I

    move-result v10

    :goto_7
    sub-int v10, p5, v10

    move/from16 v19, v10

    move v10, v4

    move/from16 v4, v19

    goto :goto_8

    :cond_b
    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_d

    invoke-direct {v0}, Lc;->f()I

    move-result v10

    shr-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    move/from16 p5, v1

    move/from16 v1, p4

    :cond_d
    move v10, v4

    move/from16 v4, p5

    :goto_8
    mul-int/lit8 v16, v6, 0x3

    add-int/lit8 v16, v16, 0x3

    move/from16 p5, v1

    aget-short v1, v7, v16

    move/from16 v16, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v0, Lc;->b:Z

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v0, Lc;->a:Z

    and-int/lit16 v1, v1, 0xfff

    invoke-virtual {v0, v1}, Lc;->c(I)V

    move v1, v5

    const/4 v5, 0x0

    move v2, v6

    const/4 v6, 0x0

    move/from16 v17, v16

    move/from16 v16, v10

    move/from16 v10, v17

    move/from16 v17, v1

    move/from16 v18, v2

    move-object v2, v14

    move-object/from16 v1, p1

    move v14, v3

    move/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;IIIZ)V

    goto :goto_b

    :cond_10
    move v10, v2

    move v14, v3

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v6

    :goto_b
    add-int/lit8 v6, v18, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    move/from16 v5, v17

    const/4 v10, -0x1

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_11
    move v10, v2

    move v14, v3

    goto :goto_c

    :cond_12
    move v10, v2

    move v14, v3

    const/16 p10, -0x1

    :goto_c
    sput p10, Lc;->n:I

    sput p10, Lc;->o:I

    sput p10, Lc;->p:I

    sget v1, Lc;->g:I

    iput v1, v0, Lc;->t:I

    iput-boolean v10, v0, Lc;->b:Z

    iput-boolean v14, v0, Lc;->a:Z

    return-void
.end method

.method final a([BI)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-boolean v2, Lc;->e:Z

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    const/4 v8, 0x2

    aget-byte v2, v0, v8

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v9, 0x3

    aget-byte v4, v0, v9

    and-int/2addr v4, v3

    const/16 v5, 0x8

    shl-int/2addr v4, v5

    add-int/2addr v2, v4

    const/4 v4, 0x4

    aget-byte v6, v0, v4

    and-int/2addr v6, v3

    const/16 v7, 0x10

    shl-int/2addr v6, v7

    add-int/2addr v2, v6

    const/4 v6, 0x5

    aget-byte v10, v0, v6

    and-int/2addr v10, v3

    shl-int/lit8 v10, v10, 0x18

    add-int/2addr v2, v10

    iput v2, v1, Lc;->b:I

    const/4 v2, 0x6

    aget-byte v10, v0, v2

    and-int/2addr v10, v3

    const/4 v11, 0x7

    aget-byte v12, v0, v11

    and-int/2addr v12, v3

    shl-int/2addr v12, v5

    add-int/2addr v10, v12

    int-to-short v10, v10

    iput v10, v1, Lc;->r:I

    iget v10, v1, Lc;->r:I

    const/16 v12, 0x9

    const/4 v14, 0x1

    if-lez v10, :cond_21

    iget v10, v1, Lc;->b:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_2

    iget v10, v1, Lc;->r:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->c:[S

    iget v10, v1, Lc;->r:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->d:[S

    :cond_2
    iget v10, v1, Lc;->r:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->e:[S

    iget v10, v1, Lc;->r:I

    new-array v10, v10, [S

    iput-object v10, v1, Lc;->f:[S

    iget v10, v1, Lc;->b:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_3

    iget v10, v1, Lc;->r:I

    new-array v10, v10, [B

    iput-object v10, v1, Lc;->q:[B

    :cond_3
    const/16 p2, 0x8

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x5

    :goto_0
    iget v6, v1, Lc;->r:I

    if-ge v15, v6, :cond_19

    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    if-nez v6, :cond_5

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->b:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_4

    iget-object v6, v1, Lc;->q:[B

    add-int/lit8 v19, v17, 0x1

    aget-byte v17, v0, v17

    aput-byte v17, v6, v15

    move/from16 v17, v19

    :cond_4
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    :goto_1
    const/16 v21, 0x1

    const/16 v23, 0x0

    :goto_2
    const/16 v24, 0x0

    goto/16 :goto_9

    :cond_5
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_6

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v14, v6, v15

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    goto :goto_1

    :cond_6
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v23, 0x0

    const/16 v10, 0xfe

    if-ne v6, v10, :cond_7

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v8, v6, v15

    :goto_3
    const/4 v6, 0x0

    :goto_4
    const/4 v10, 0x0

    :goto_5
    const/16 v19, 0x1

    :goto_6
    const/16 v20, 0x0

    const/16 v21, 0x1

    goto :goto_2

    :cond_7
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xfd

    if-ne v6, v10, :cond_8

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v22, v6, v15

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto :goto_6

    :cond_8
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xfc

    if-ne v6, v10, :cond_9

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v9, v6, v15

    :goto_7
    const/4 v6, 0x0

    const/4 v10, 0x1

    goto :goto_5

    :cond_9
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xfb

    if-ne v6, v10, :cond_a

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v4, v6, v15

    goto :goto_7

    :cond_a
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xfa

    if-ne v6, v10, :cond_b

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v2, v6, v15

    :goto_8
    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1

    goto :goto_9

    :cond_b
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xf9

    if-ne v6, v10, :cond_c

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v11, v6, v15

    goto :goto_8

    :cond_c
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xf8

    if-ne v6, v10, :cond_d

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte p2, v6, v15

    goto/16 :goto_3

    :cond_d
    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    const/16 v10, 0xf7

    if-ne v6, v10, :cond_e

    add-int/lit8 v17, v17, 0x1

    iget v6, v1, Lc;->r:I

    invoke-direct {v1, v6}, Lc;->e(I)V

    iget-object v6, v1, Lc;->p:[B

    aput-byte v12, v6, v15

    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_9
    if-eqz v19, :cond_f

    const/16 v25, 0x10

    iget-object v7, v1, Lc;->n:[I

    add-int/lit8 v26, v17, 0x1

    const/16 v27, 0x1

    aget-byte v14, v0, v17

    and-int/2addr v14, v3

    add-int/lit8 v17, v26, 0x1

    const/16 v28, 0x0

    aget-byte v13, v0, v26

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v14, v13

    add-int/lit8 v13, v17, 0x1

    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v14, v12

    add-int/lit8 v17, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x18

    add-int/2addr v14, v12

    aput v14, v7, v15

    goto :goto_a

    :cond_f
    const/16 v25, 0x10

    const/16 v27, 0x1

    const/16 v28, 0x0

    :goto_a
    if-eqz v6, :cond_11

    if-nez v18, :cond_10

    iget v6, v1, Lc;->r:I

    new-array v6, v6, [[S

    move-object/from16 v18, v6

    :cond_10
    add-int/lit8 v6, v17, 0x1

    aget-byte v7, v0, v17

    and-int/2addr v7, v3

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    add-int/lit8 v6, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x10

    add-int/2addr v7, v12

    add-int/lit8 v12, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x18

    add-int/2addr v7, v6

    int-to-short v6, v7

    shr-int/lit8 v7, v7, 0x10

    add-int/lit8 v17, v12, 0x1

    aget-byte v12, v0, v12

    int-to-short v12, v12

    new-array v13, v9, [S

    aput-short v6, v13, v28

    aput-short v7, v13, v27

    aput-short v12, v13, v8

    aput-object v13, v18, v15

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v5, v5, 0x3

    :cond_11
    if-eqz v20, :cond_12

    iget v6, v1, Lc;->b:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_12

    iget-object v6, v1, Lc;->c:[S

    add-int/lit8 v7, v17, 0x1

    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    int-to-short v7, v12

    aput-short v7, v6, v15

    iget-object v6, v1, Lc;->d:[S

    add-int/lit8 v7, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v17, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    int-to-short v7, v12

    aput-short v7, v6, v15

    :cond_12
    if-eqz v21, :cond_14

    iget v6, v1, Lc;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v6, v6, 0x10

    iget-object v7, v1, Lc;->e:[S

    if-nez v6, :cond_13

    add-int/lit8 v6, v17, 0x1

    :try_start_1
    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    int-to-short v12, v12

    aput-short v12, v7, v15

    iget-object v7, v1, Lc;->f:[S

    add-int/lit8 v17, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    int-to-short v6, v6

    aput-short v6, v7, v15

    goto :goto_b

    :cond_13
    add-int/lit8 v6, v17, 0x1

    aget-byte v12, v0, v17

    and-int/2addr v12, v3

    add-int/lit8 v13, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v12, v6

    int-to-short v6, v12

    aput-short v6, v7, v15

    iget-object v6, v1, Lc;->f:[S

    add-int/lit8 v7, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v17, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v12, v7

    int-to-short v7, v12

    aput-short v7, v6, v15

    :cond_14
    :goto_b
    if-eqz v10, :cond_16

    if-nez v18, :cond_15

    iget v6, v1, Lc;->r:I

    new-array v6, v6, [[S

    move-object/from16 v18, v6

    :cond_15
    add-int/lit8 v6, v17, 0x1

    aget-byte v7, v0, v17

    and-int/2addr v7, v3

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v17, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v10, v7

    int-to-short v7, v10

    new-array v10, v8, [S

    aput-short v6, v10, v28

    aput-short v7, v10, v27

    aput-object v10, v18, v15

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v5, v5, 0x2

    :cond_16
    if-eqz v24, :cond_18

    if-nez v18, :cond_17

    iget v6, v1, Lc;->r:I

    new-array v6, v6, [[S

    move-object/from16 v18, v6

    :cond_17
    add-int/lit8 v6, v17, 0x1

    aget-byte v7, v0, v17

    and-int/2addr v7, v3

    add-int/lit8 v10, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x8

    add-int/2addr v7, v6

    int-to-short v6, v7

    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v10, v7

    int-to-short v7, v10

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v12, v10

    int-to-short v10, v12

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    new-array v13, v4, [S

    aput-short v6, v13, v28

    aput-short v7, v13, v27

    aput-short v10, v13, v8

    aput-short v12, v13, v9

    aput-object v13, v18, v15

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v5, v5, 0x4

    move/from16 v17, v14

    :cond_18
    add-int/lit8 v15, v15, 0x1

    const/16 v7, 0x10

    const/16 v12, 0x9

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_19
    const/16 v23, 0x0

    const/16 v25, 0x10

    const/16 v27, 0x1

    const/16 v28, 0x0

    if-lez v16, :cond_22

    new-array v5, v5, [S

    iput-object v5, v1, Lc;->g:[S

    shl-int/lit8 v5, v16, 0x1

    new-array v5, v5, [S

    iput-object v5, v1, Lc;->h:[S

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c
    iget v10, v1, Lc;->r:I

    if-ge v5, v10, :cond_22

    iget-object v10, v1, Lc;->p:[B

    aget-byte v10, v10, v5

    if-eq v10, v9, :cond_1e

    iget-object v10, v1, Lc;->p:[B

    aget-byte v10, v10, v5

    if-ne v10, v4, :cond_1a

    goto :goto_e

    :cond_1a
    iget-object v10, v1, Lc;->p:[B

    aget-byte v10, v10, v5

    if-eq v10, v2, :cond_1d

    iget-object v10, v1, Lc;->p:[B

    aget-byte v10, v10, v5

    if-ne v10, v11, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v10, v1, Lc;->p:[B

    aget-byte v10, v10, v5

    const/16 v12, 0x9

    if-ne v10, v12, :cond_1c

    const/4 v10, 0x3

    goto :goto_f

    :cond_1c
    const/4 v10, -0x1

    goto :goto_f

    :cond_1d
    :goto_d
    const/4 v10, 0x4

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v10, 0x2

    :goto_f
    if-lez v10, :cond_20

    iget-object v12, v1, Lc;->h:[S

    shl-int/lit8 v13, v6, 0x1

    aput-short v5, v12, v13

    iget-object v12, v1, Lc;->h:[S

    add-int/lit8 v13, v13, 0x1

    aput-short v7, v12, v13

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v10, :cond_1f

    iget-object v13, v1, Lc;->g:[S

    aget-object v14, v18, v5

    aget-short v14, v14, v12

    aput-short v14, v13, v7

    add-int/lit8 v7, v7, 0x1

    int-to-short v7, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_1f
    aput-object v23, v18, v5

    add-int/lit8 v6, v6, 0x1

    :cond_20
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    goto :goto_c

    :cond_21
    const/16 p2, 0x8

    const/16 v22, 0x5

    const/16 v25, 0x10

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v17, 0x8

    :cond_22
    add-int/lit8 v5, v17, 0x1

    aget-byte v6, v0, v17

    and-int/2addr v6, v3

    add-int/lit8 v7, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    int-to-short v5, v6

    if-lez v5, :cond_29

    iget v6, v1, Lc;->b:I

    const/high16 v10, 0x100000

    and-int/2addr v6, v10

    if-eqz v6, :cond_23

    new-array v6, v5, [S

    iput-object v6, v1, Lc;->m:[S

    goto :goto_11

    :cond_23
    new-array v6, v5, [B

    iput-object v6, v1, Lc;->d:[B

    :goto_11
    iget v6, v1, Lc;->b:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_24

    new-array v6, v5, [S

    iput-object v6, v1, Lc;->n:[S

    new-array v6, v5, [S

    iput-object v6, v1, Lc;->o:[S

    goto :goto_12

    :cond_24
    new-array v6, v5, [B

    iput-object v6, v1, Lc;->f:[B

    new-array v6, v5, [B

    iput-object v6, v1, Lc;->g:[B

    :goto_12
    new-array v6, v5, [B

    iput-object v6, v1, Lc;->e:[B

    iget v6, v1, Lc;->b:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_25

    new-array v6, v5, [B

    iput-object v6, v1, Lc;->h:[B

    :cond_25
    const/4 v6, 0x0

    :goto_13
    if-ge v6, v5, :cond_29

    iget v11, v1, Lc;->b:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_26

    iget-object v11, v1, Lc;->m:[S

    add-int/lit8 v12, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v7, v12

    int-to-short v7, v7

    aput-short v7, v11, v6

    goto :goto_14

    :cond_26
    iget-object v11, v1, Lc;->d:[B

    add-int/lit8 v13, v7, 0x1

    aget-byte v7, v0, v7

    aput-byte v7, v11, v6

    :goto_14
    iget v7, v1, Lc;->b:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_27

    iget-object v7, v1, Lc;->n:[S

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v3

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v7, v6

    iget-object v7, v1, Lc;->o:[S

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    and-int/2addr v12, v3

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v3

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v7, v6

    goto :goto_15

    :cond_27
    iget-object v7, v1, Lc;->f:[B

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    aput-byte v12, v7, v6

    iget-object v7, v1, Lc;->g:[B

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    aput-byte v11, v7, v6

    :goto_15
    iget v7, v1, Lc;->b:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_28

    iget-object v7, v1, Lc;->h:[B

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    aput-byte v12, v7, v6

    move v13, v11

    :cond_28
    iget-object v7, v1, Lc;->e:[B

    add-int/lit8 v11, v13, 0x1

    aget-byte v12, v0, v13

    aput-byte v12, v7, v6

    add-int/lit8 v6, v6, 0x1

    move v7, v11

    goto :goto_13

    :cond_29
    iget v5, v1, Lc;->b:I

    const v6, 0x8000

    and-int/2addr v5, v6

    if-eqz v5, :cond_2c

    add-int/lit8 v5, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    iget v7, v1, Lc;->b:I

    and-int/lit16 v7, v7, 0x400

    shl-int/2addr v5, v8

    if-nez v7, :cond_2a

    new-array v7, v5, [B

    iput-object v7, v1, Lc;->c:[B

    iget-object v7, v1, Lc;->c:[B

    const/4 v11, 0x0

    invoke-static {v0, v10, v7, v11, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int v7, v10, v5

    goto :goto_17

    :cond_2a
    new-array v7, v5, [S

    iput-object v7, v1, Lc;->k:[S

    iget-object v7, v1, Lc;->k:[S

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v5, :cond_2b

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v10, v12

    int-to-short v10, v10

    aput-short v10, v7, v11

    add-int/lit8 v11, v11, 0x1

    move v10, v13

    goto :goto_16

    :cond_2b
    move v7, v10

    :cond_2c
    :goto_17
    add-int/lit8 v5, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    if-lez v5, :cond_32

    new-array v7, v5, [B

    iput-object v7, v1, Lc;->a:[B

    new-array v7, v5, [S

    iput-object v7, v1, Lc;->i:[S

    iget v7, v1, Lc;->b:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_2d

    add-int/lit8 v7, v5, 0x1

    new-array v7, v7, [S

    iput-object v7, v1, Lc;->l:[S

    :cond_2d
    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v7, v5, :cond_2f

    iget-object v12, v1, Lc;->a:[B

    add-int/lit8 v13, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v12, v7

    iget-object v10, v1, Lc;->i:[S

    add-int/lit8 v12, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    add-int/lit8 v14, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v13, v12

    int-to-short v12, v13

    aput-short v12, v10, v7

    iget v10, v1, Lc;->b:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_2e

    iget v10, v1, Lc;->b:I

    and-int/2addr v10, v6

    if-eqz v10, :cond_2e

    iget-object v10, v1, Lc;->l:[S

    aput-short v11, v10, v7

    add-int/lit8 v10, v14, 0x1

    aget-byte v12, v0, v14

    add-int/2addr v11, v12

    int-to-short v11, v11

    goto :goto_19

    :cond_2e
    move v10, v14

    :goto_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2f
    iget v7, v1, Lc;->b:I

    and-int/2addr v7, v6

    if-eqz v7, :cond_30

    iget-object v7, v1, Lc;->l:[S

    iget-object v12, v1, Lc;->l:[S

    array-length v12, v12

    add-int/lit8 v12, v12, -0x1

    aput-short v11, v7, v12

    :cond_30
    iget v7, v1, Lc;->b:I

    and-int/lit16 v7, v7, 0x1000

    if-nez v7, :cond_32

    shl-int/2addr v5, v8

    iget v7, v1, Lc;->b:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_31

    new-array v7, v5, [B

    iput-object v7, v1, Lc;->b:[B

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v5, :cond_32

    iget-object v11, v1, Lc;->b:[B

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v11, v7

    add-int/lit8 v7, v7, 0x1

    move v10, v12

    goto :goto_1a

    :cond_31
    new-array v7, v5, [S

    iput-object v7, v1, Lc;->j:[S

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v5, :cond_32

    iget-object v11, v1, Lc;->j:[S

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v13, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v10, v12

    int-to-short v10, v10

    aput-short v10, v11, v7

    add-int/lit8 v7, v7, 0x1

    move v10, v13

    goto :goto_1b

    :cond_32
    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v0, v10

    and-int/2addr v7, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    if-lez v5, :cond_38

    iget v7, v1, Lc;->b:I

    const/high16 v11, 0x200000

    and-int/2addr v7, v11

    if-eqz v7, :cond_33

    new-array v7, v5, [S

    iput-object v7, v1, Lc;->p:[S

    goto :goto_1c

    :cond_33
    new-array v7, v5, [B

    iput-object v7, v1, Lc;->j:[B

    :goto_1c
    new-array v7, v5, [B

    iput-object v7, v1, Lc;->k:[B

    iget v7, v1, Lc;->b:I

    const/high16 v12, 0x40000

    and-int/2addr v7, v12

    if-eqz v7, :cond_34

    new-array v7, v5, [S

    iput-object v7, v1, Lc;->q:[S

    new-array v7, v5, [S

    iput-object v7, v1, Lc;->r:[S

    goto :goto_1d

    :cond_34
    new-array v7, v5, [B

    iput-object v7, v1, Lc;->l:[B

    new-array v7, v5, [B

    iput-object v7, v1, Lc;->m:[B

    :goto_1d
    new-array v7, v5, [B

    iput-object v7, v1, Lc;->n:[B

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v5, :cond_38

    iget v13, v1, Lc;->b:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_35

    iget-object v13, v1, Lc;->p:[S

    add-int/lit8 v14, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v15, v14, 0x1

    aget-byte v14, v0, v14

    and-int/2addr v14, v3

    shl-int/lit8 v14, v14, 0x8

    add-int/2addr v10, v14

    int-to-short v10, v10

    aput-short v10, v13, v7

    goto :goto_1f

    :cond_35
    iget-object v13, v1, Lc;->j:[B

    add-int/lit8 v15, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v13, v7

    :goto_1f
    iget-object v10, v1, Lc;->k:[B

    add-int/lit8 v13, v15, 0x1

    aget-byte v14, v0, v15

    aput-byte v14, v10, v7

    iget v10, v1, Lc;->b:I

    and-int/2addr v10, v12

    if-eqz v10, :cond_37

    iget v10, v1, Lc;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    and-int/2addr v10, v12

    iget-object v14, v1, Lc;->q:[S

    if-nez v10, :cond_36

    add-int/lit8 v10, v13, 0x1

    :try_start_2
    aget-byte v13, v0, v13

    int-to-short v13, v13

    aput-short v13, v14, v7

    iget-object v13, v1, Lc;->r:[S

    add-int/lit8 v14, v10, 0x1

    aget-byte v10, v0, v10

    int-to-short v10, v10

    aput-short v10, v13, v7

    goto :goto_20

    :cond_36
    add-int/lit8 v10, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    add-int/lit8 v15, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v13, v10

    int-to-short v10, v13

    aput-short v10, v14, v7

    iget-object v10, v1, Lc;->r:[S

    add-int/lit8 v13, v15, 0x1

    aget-byte v14, v0, v15

    and-int/2addr v14, v3

    add-int/lit8 v15, v13, 0x1

    aget-byte v13, v0, v13

    and-int/2addr v13, v3

    shl-int/lit8 v13, v13, 0x8

    add-int/2addr v14, v13

    int-to-short v13, v14

    aput-short v13, v10, v7

    move v14, v15

    goto :goto_20

    :cond_37
    iget-object v10, v1, Lc;->l:[B

    add-int/lit8 v14, v13, 0x1

    aget-byte v13, v0, v13

    aput-byte v13, v10, v7

    iget-object v10, v1, Lc;->m:[B

    add-int/lit8 v13, v14, 0x1

    aget-byte v14, v0, v14

    aput-byte v14, v10, v7

    move v14, v13

    :goto_20
    iget-object v10, v1, Lc;->n:[B

    add-int/lit8 v13, v14, 0x1

    aget-byte v14, v0, v14

    aput-byte v14, v10, v7

    add-int/lit8 v7, v7, 0x1

    move v10, v13

    goto/16 :goto_1e

    :cond_38
    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v0, v10

    and-int/2addr v7, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    if-lez v5, :cond_39

    new-array v7, v5, [B

    iput-object v7, v1, Lc;->i:[B

    new-array v7, v5, [S

    iput-object v7, v1, Lc;->a:[S

    const/4 v7, 0x0

    :goto_21
    if-ge v7, v5, :cond_39

    iget-object v11, v1, Lc;->i:[B

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    aput-byte v10, v11, v7

    iget-object v10, v1, Lc;->a:[S

    add-int/lit8 v11, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    add-int/lit8 v13, v11, 0x1

    aget-byte v11, v0, v11

    and-int/2addr v11, v3

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v10, v7

    add-int/lit8 v7, v7, 0x1

    move v10, v13

    goto :goto_21

    :cond_39
    iget v5, v1, Lc;->r:I

    if-gtz v5, :cond_3b

    sget-boolean v0, Lc;->e:Z

    if-eqz v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_3a
    return-void

    :cond_3b
    iget v5, v1, Lc;->b:I

    const/high16 v7, 0x1000000

    and-int/2addr v5, v7

    if-eqz v5, :cond_55

    iget v5, v1, Lc;->b:I

    const/high16 v7, 0x1000000

    and-int/2addr v5, v7

    if-eqz v5, :cond_55

    array-length v5, v0

    if-ge v10, v5, :cond_55

    add-int/lit8 v5, v10, 0x1

    aget-byte v7, v0, v10

    and-int/2addr v7, v3

    add-int/lit8 v10, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v7, v5

    int-to-short v5, v7

    iget v7, v1, Lc;->b:I

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v7, v11

    if-eqz v7, :cond_3c

    add-int/lit8 v7, v10, 0x1

    aget-byte v10, v0, v10

    int-to-byte v10, v10

    move/from16 v29, v10

    move v10, v7

    move/from16 v7, v29

    goto :goto_22

    :cond_3c
    const/4 v7, 0x1

    :goto_22
    iget-object v11, v1, Lc;->g:[I

    if-nez v11, :cond_3d

    new-array v11, v7, [I

    iput-object v11, v1, Lc;->g:[I

    :cond_3d
    const/4 v11, 0x0

    :goto_23
    if-ge v11, v7, :cond_4b

    add-int/lit8 v12, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    iput v10, v1, Lc;->c:I

    add-int/lit8 v10, v12, 0x1

    aget-byte v12, v0, v12

    and-int/2addr v12, v3

    if-nez v12, :cond_3e

    const/16 v12, 0x100

    :cond_3e
    iget-object v13, v1, Lc;->g:[I

    aput v12, v13, v11

    iget-object v13, v1, Lc;->a:[[[I

    if-nez v13, :cond_3f

    new-array v13, v8, [I

    aput v25, v13, v27

    const/16 v28, 0x0

    aput v7, v13, v28

    const-class v14, [I

    invoke-static {v14, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[[I

    iput-object v13, v1, Lc;->a:[[[I

    :cond_3f
    const/4 v13, 0x0

    :goto_24
    iget v14, v1, Lc;->c:I

    if-ge v13, v14, :cond_4a

    iget-object v14, v1, Lc;->a:[[[I

    aget-object v14, v14, v11

    new-array v15, v12, [I

    aput-object v15, v14, v13

    iget-object v14, v1, Lc;->a:[[[I

    aget-object v14, v14, v11

    aget-object v14, v14, v13

    const/16 v15, -0x7778

    const/16 v16, 0x6

    const/high16 v2, -0x1000000

    if-ne v5, v15, :cond_43

    const/4 v15, 0x0

    :goto_25
    if-ge v15, v12, :cond_41

    add-int/lit8 v17, v10, 0x1

    aget-byte v10, v0, v10

    and-int/2addr v10, v3

    add-int/lit8 v18, v17, 0x1

    const/16 v19, 0x4

    aget-byte v4, v0, v17

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v10, v4

    add-int/lit8 v4, v18, 0x1

    const/16 v17, 0x2

    aget-byte v8, v0, v18

    and-int/2addr v8, v3

    shl-int/lit8 v8, v8, 0x10

    add-int/2addr v10, v8

    add-int/lit8 v8, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v10, v4

    and-int v4, v10, v2

    if-eq v4, v2, :cond_40

    const/4 v2, 0x1

    iput-boolean v2, v1, Lc;->c:Z

    if-eqz v4, :cond_40

    iput-boolean v2, v1, Lc;->d:Z

    :cond_40
    aput v10, v14, v15

    add-int/lit8 v15, v15, 0x1

    move v10, v8

    const/high16 v2, -0x1000000

    const/4 v4, 0x4

    const/4 v8, 0x2

    const/16 v27, 0x1

    goto :goto_25

    :cond_41
    const/16 v17, 0x2

    const/16 v19, 0x4

    :cond_42
    const/16 v26, 0x9

    goto/16 :goto_2a

    :cond_43
    const/16 v17, 0x2

    const/16 v19, 0x4

    const/16 v2, 0x5515

    if-ne v5, v2, :cond_46

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v12, :cond_42

    add-int/lit8 v4, v10, 0x1

    aget-byte v8, v0, v10

    and-int/2addr v8, v3

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v8, v4

    int-to-short v4, v8

    and-int v8, v4, v6

    if-eq v8, v6, :cond_44

    const/4 v8, 0x1

    iput-boolean v8, v1, Lc;->c:Z

    const/4 v8, 0x0

    goto :goto_27

    :cond_44
    const/high16 v8, -0x1000000

    :goto_27
    and-int/lit16 v15, v4, 0x7c00

    const/16 v26, 0x9

    shl-int/lit8 v15, v15, 0x9

    or-int/2addr v8, v15

    and-int/lit16 v15, v4, 0x3e0

    shl-int/lit8 v15, v15, 0x6

    or-int/2addr v8, v15

    and-int/lit8 v4, v4, 0x1f

    shl-int/2addr v4, v9

    or-int/2addr v4, v8

    const v8, 0xf800f8

    if-ne v4, v8, :cond_45

    const v4, 0xff00ff

    :cond_45
    aput v4, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_46
    const/16 v26, 0x9

    const/16 v2, 0x6505

    if-ne v5, v2, :cond_49

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v12, :cond_49

    add-int/lit8 v4, v10, 0x1

    aget-byte v8, v0, v10

    and-int/2addr v8, v3

    add-int/lit8 v10, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v8, v4

    int-to-short v4, v8

    const v8, 0xffff

    and-int/2addr v8, v4

    const v15, 0xf81f

    if-ne v8, v15, :cond_47

    const/4 v8, 0x1

    iput-boolean v8, v1, Lc;->c:Z

    const/4 v8, 0x0

    goto :goto_29

    :cond_47
    const/high16 v8, -0x1000000

    :goto_29
    const v15, 0xf800

    and-int/2addr v15, v4

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v8, v15

    and-int/lit16 v15, v4, 0x7e0

    shl-int/lit8 v15, v15, 0x5

    or-int/2addr v8, v15

    and-int/lit8 v4, v4, 0x1f

    shl-int/2addr v4, v9

    or-int/2addr v4, v8

    const v8, 0xf800f8

    if-ne v4, v8, :cond_48

    const v4, 0xff00ff

    :cond_48
    aput v4, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_49
    :goto_2a
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x6

    const/4 v4, 0x4

    const/4 v8, 0x2

    const/16 v27, 0x1

    goto/16 :goto_24

    :cond_4a
    const/16 v16, 0x6

    const/16 v17, 0x2

    const/16 v19, 0x4

    const/16 v26, 0x9

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x6

    const/4 v4, 0x4

    const/4 v8, 0x2

    const/16 v27, 0x1

    goto/16 :goto_23

    :cond_4b
    const/16 v17, 0x2

    const/16 v19, 0x4

    add-int/lit8 v2, v10, 0x1

    aget-byte v4, v0, v10

    and-int/2addr v4, v3

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v0, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v4, v2

    int-to-short v2, v4

    iput-short v2, v1, Lc;->b:S

    iget-short v2, v1, Lc;->b:S

    const/16 v4, -0x59c0

    if-eq v2, v4, :cond_4c

    iget-short v2, v1, Lc;->b:S

    const/16 v4, -0x5ed9

    if-eq v2, v4, :cond_4c

    iget-short v2, v1, Lc;->b:S

    const/16 v4, -0x5daa

    if-eq v2, v4, :cond_4c

    iget-short v2, v1, Lc;->b:S

    const/16 v4, -0x5f9c

    if-eq v2, v4, :cond_4c

    iget-short v2, v1, Lc;->b:S

    const/16 v4, -0x5a9e

    if-ne v2, v4, :cond_4d

    :cond_4c
    const/4 v8, 0x1

    iput-boolean v8, v1, Lc;->c:Z

    iput-boolean v8, v1, Lc;->d:Z

    :cond_4d
    iget-short v2, v1, Lc;->b:S

    const/16 v4, 0x64f0

    if-eq v2, v4, :cond_4e

    iget-short v2, v1, Lc;->b:S

    const/16 v4, -0x59c0

    if-ne v2, v4, :cond_51

    :cond_4e
    iget-object v2, v1, Lc;->h:[I

    if-nez v2, :cond_4f

    new-array v2, v7, [I

    iput-object v2, v1, Lc;->h:[I

    new-array v2, v7, [I

    iput-object v2, v1, Lc;->i:[I

    :cond_4f
    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v7, :cond_51

    iget-object v4, v1, Lc;->g:[I

    aget v4, v4, v2

    const/16 v27, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v1, Lc;->h:[I

    aput v27, v6, v2

    iget-object v6, v1, Lc;->i:[I

    const/16 v28, 0x0

    aput v28, v6, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2c
    iget-object v6, v1, Lc;->h:[I

    if-eqz v4, :cond_50

    shr-int/lit8 v4, v4, 0x1

    :try_start_3
    aget v8, v6, v2

    const/16 v27, 0x1

    shl-int/lit8 v8, v8, 0x1

    aput v8, v6, v2

    iget-object v6, v1, Lc;->i:[I

    aget v8, v6, v2

    add-int/lit8 v8, v8, 0x1

    aput v8, v6, v2

    goto :goto_2c

    :cond_50
    aget v4, v6, v2

    const/16 v27, 0x1

    add-int/lit8 v4, v4, -0x1

    aput v4, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_51
    iget v2, v1, Lc;->r:I

    if-lez v2, :cond_56

    iget v2, v1, Lc;->r:I

    new-array v2, v2, [I

    iput-object v2, v1, Lc;->f:[I

    move v6, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2d
    iget v7, v1, Lc;->r:I

    if-ge v2, v7, :cond_53

    iget v7, v1, Lc;->b:I

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_52

    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    add-int/lit8 v7, v8, 0x1

    aget-byte v8, v0, v8

    and-int/2addr v8, v3

    shl-int/lit8 v8, v8, 0x10

    add-int/2addr v6, v8

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x18

    add-int/2addr v6, v7

    goto :goto_2e

    :cond_52
    add-int/lit8 v7, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    add-int/lit8 v8, v7, 0x1

    aget-byte v7, v0, v7

    and-int/2addr v7, v3

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v6, v7

    int-to-short v6, v6

    :goto_2e
    iget-object v7, v1, Lc;->f:[I

    aput v4, v7, v2

    add-int/2addr v4, v6

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_53
    new-array v2, v4, [B

    iput-object v2, v1, Lc;->o:[B

    const/4 v2, 0x0

    :goto_2f
    iget v4, v1, Lc;->r:I

    if-ge v2, v4, :cond_56

    iget v4, v1, Lc;->b:I

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_54

    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    add-int/lit8 v4, v6, 0x1

    aget-byte v6, v0, v6

    and-int/2addr v6, v3

    shl-int/lit8 v6, v6, 0x10

    add-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x18

    add-int/2addr v5, v4

    goto :goto_30

    :cond_54
    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v0, v5

    and-int/2addr v5, v3

    add-int/lit8 v6, v4, 0x1

    aget-byte v4, v0, v4

    and-int/2addr v4, v3

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v5, v4

    int-to-short v5, v5

    :goto_30
    iget-object v4, v1, Lc;->o:[B

    invoke-direct {v1, v2}, Lc;->p(I)I

    move-result v7

    invoke-static {v0, v6, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_55
    const/16 v17, 0x2

    const/16 v19, 0x4

    :cond_56
    const/4 v0, -0x1

    iput v0, v1, Lc;->s:I

    const/16 v0, 0x10

    new-array v0, v0, [[S

    iput-object v0, v1, Lc;->c:[[S

    iget v0, v1, Lc;->b:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Lc;->a()I

    move-result v0

    if-lez v0, :cond_59

    iget v2, v1, Lc;->b:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_57

    iget v2, v1, Lc;->u:I

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_57

    shl-int/lit8 v2, v0, 0x2

    new-array v2, v2, [B

    iput-object v2, v1, Lc;->b:[B

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_31
    if-ge v3, v0, :cond_59

    sget-object v2, Lc;->b:[I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lc;->a([IIIIIZ)V

    iget-object v2, v1, Lc;->b:[B

    add-int/lit8 v4, v8, 0x1

    sget-object v5, Lc;->b:[I

    const/16 v28, 0x0

    aget v5, v5, v28

    int-to-byte v5, v5

    aput-byte v5, v2, v8

    iget-object v2, v1, Lc;->b:[B

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lc;->b:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    iget-object v2, v1, Lc;->b:[B

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lc;->b:[I

    aget v6, v6, v17

    sget-object v7, Lc;->b:[I

    const/16 v28, 0x0

    aget v7, v7, v28

    sub-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, v1, Lc;->b:[B

    add-int/lit8 v8, v4, 0x1

    sget-object v5, Lc;->b:[I

    aget v5, v5, v9

    sget-object v6, Lc;->b:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    sub-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_31

    :cond_57
    shl-int/lit8 v2, v0, 0x2

    new-array v2, v2, [S

    iput-object v2, v1, Lc;->j:[S

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_32
    if-ge v3, v0, :cond_59

    sget-object v2, Lc;->b:[I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lc;->a([IIIIIZ)V

    iget-object v2, v1, Lc;->j:[S

    add-int/lit8 v4, v11, 0x1

    sget-object v5, Lc;->b:[I

    const/16 v28, 0x0

    aget v5, v5, v28

    int-to-short v5, v5

    aput-short v5, v2, v11

    iget-object v2, v1, Lc;->j:[S

    add-int/lit8 v5, v4, 0x1

    sget-object v6, Lc;->b:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    int-to-short v6, v6

    aput-short v6, v2, v4

    iget-object v2, v1, Lc;->j:[S

    add-int/lit8 v4, v5, 0x1

    sget-object v6, Lc;->b:[I

    aget v6, v6, v17

    sget-object v7, Lc;->b:[I

    const/16 v28, 0x0

    aget v7, v7, v28

    sub-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v2, v5

    iget-object v2, v1, Lc;->j:[S

    add-int/lit8 v11, v4, 0x1

    sget-object v5, Lc;->b:[I

    aget v5, v5, v9

    sget-object v6, Lc;->b:[I

    const/16 v27, 0x1

    aget v6, v6, v27

    sub-int/2addr v5, v6

    int-to-short v5, v5

    aput-short v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_58
    iget v0, v1, Lc;->u:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_59

    iget v0, v1, Lc;->u:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lc;->u:I

    :cond_59
    sget-boolean v0, Lc;->e:Z

    if-eqz v0, :cond_5a

    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5a
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method final a([IIIIIZ)V
    .locals 8

    const p6, 0x7fffffff

    sput p6, Lc;->v:I

    sput p6, Lc;->w:I

    const/high16 p6, -0x80000000

    sput p6, Lc;->x:I

    sput p6, Lc;->y:I

    const/4 p6, 0x1

    sput p6, Lc;->q:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    const/4 p2, 0x0

    sput p2, Lc;->q:I

    sget p3, Lc;->v:I

    aput p3, p1, p2

    sget p2, Lc;->w:I

    aput p2, p1, p6

    const/4 p2, 0x2

    sget p3, Lc;->x:I

    aput p3, p1, p2

    const/4 p2, 0x3

    sget p3, Lc;->y:I

    aput p3, p1, p2

    return-void
.end method

.method final a([S)V
    .locals 11

    const/4 v0, 0x0

    aget-short v1, p1, v0

    iput-short v1, p0, Lc;->a:S

    iget-short v1, p0, Lc;->a:S

    new-array v1, v1, [[S

    iput-object v1, p0, Lc;->a:[[S

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    iget-short v4, p0, Lc;->a:S

    const/4 v5, 0x2

    if-ge v2, v4, :cond_0

    iget-object v4, p0, Lc;->a:[[S

    new-array v5, v5, [S

    aput-object v5, v4, v2

    iget-object v4, p0, Lc;->a:[[S

    aget-object v4, v4, v2

    add-int/lit8 v5, v3, 0x1

    aget-short v3, p1, v3

    aput-short v3, v4, v0

    iget-object v3, p0, Lc;->a:[[S

    aget-object v3, v3, v2

    add-int/lit8 v4, v5, 0x1

    aget-short v5, p1, v5

    aput-short v5, v3, v1

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_2

    add-int/lit8 v2, v3, 0x1

    aget-short v3, p1, v3

    add-int/lit8 v4, v2, 0x1

    aget-short v2, p1, v2

    shl-int/lit8 v6, v2, 0x1

    add-int/2addr v6, v5

    new-array v6, v6, [S

    iget-object v7, p0, Lc;->a:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v0

    aput-short v7, v6, v0

    iget-object v7, p0, Lc;->a:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v1

    aput-short v7, v6, v1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x1

    add-int/lit8 v9, v8, 0x2

    add-int/lit8 v10, v4, 0x1

    aget-short v4, p1, v4

    aput-short v4, v6, v9

    add-int/lit8 v8, v8, 0x3

    add-int/lit8 v4, v10, 0x1

    aget-short v9, p1, v10

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lc;->a:[[S

    aput-object v6, v2, v3

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lc;->h()V

    return-void
.end method

.method final a(I)[I
    .locals 7

    invoke-direct {p0, p1}, Lc;->j(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v0, :cond_1

    invoke-direct {p0, p1, v2}, Lc;->e(II)I

    move-result v5

    invoke-direct {p0, p1, v2}, Lc;->f(II)I

    move-result v6

    and-int/lit8 v6, v6, 0x10

    if-nez v6, :cond_0

    invoke-direct {p0, v5}, Lc;->k(I)I

    move-result v5

    if-ne v5, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_4

    shl-int/lit8 v0, v3, 0x1

    new-array v0, v0, [I

    invoke-direct {p0, p1}, Lc;->j(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-direct {p0, p1, v1}, Lc;->e(II)I

    move-result v5

    invoke-direct {p0, p1, v1}, Lc;->f(II)I

    move-result v6

    and-int/lit8 v6, v6, 0x10

    if-nez v6, :cond_2

    invoke-direct {p0, v5}, Lc;->k(I)I

    move-result v5

    if-ne v5, v4, :cond_2

    invoke-direct {p0, p1, v1}, Lc;->g(II)I

    move-result v5

    aput v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    invoke-direct {p0, p1, v1}, Lc;->h(II)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v3, v3, 0x2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method final a(Ljava/lang/String;IZ)[S
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lc;->b:[S

    if-nez v3, :cond_0

    const/16 v3, 0x4b0

    new-array v3, v3, [S

    sput-object v3, Lc;->b:[S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v4, v0, Lc;->b:Z

    iget-boolean v5, v0, Lc;->a:Z

    iget v6, v0, Lc;->t:I

    iget-boolean v7, v0, Lc;->b:Z

    iget-boolean v8, v0, Lc;->a:Z

    iget v9, v0, Lc;->t:I

    and-int/lit16 v10, v9, 0xfff

    if-eqz v7, :cond_1

    const/16 v13, 0x1000

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    :goto_0
    or-int/2addr v10, v13

    if-eqz v8, :cond_2

    const/16 v14, 0x2000

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    or-int/2addr v10, v14

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    if-ge v15, v3, :cond_1a

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v21, 0x0

    const/16 v12, 0x20

    if-ne v11, v12, :cond_8

    invoke-direct {v0}, Lc;->d()I

    move-result v4

    int-to-short v4, v4

    add-int v4, v17, v4

    int-to-short v4, v4

    int-to-short v5, v15

    if-le v4, v2, :cond_7

    move v6, v5

    :goto_3
    if-ltz v6, :cond_3

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_3

    invoke-direct {v0}, Lc;->d()I

    move-result v11

    int-to-short v11, v11

    sub-int/2addr v4, v11

    int-to-short v4, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v5, v3, :cond_4

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_4

    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x1

    int-to-short v15, v5

    sget-object v5, Lc;->b:[S

    add-int/lit8 v6, v16, 0x1

    int-to-short v6, v6

    add-int/lit8 v11, v15, 0x1

    int-to-short v11, v11

    aput-short v11, v5, v16

    sget-object v5, Lc;->b:[S

    add-int/lit8 v11, v6, 0x1

    int-to-short v11, v11

    int-to-short v4, v4

    aput-short v4, v5, v6

    sget-object v4, Lc;->b:[S

    add-int/lit8 v5, v11, 0x1

    int-to-short v5, v5

    int-to-short v6, v10

    aput-short v6, v4, v11

    and-int/lit16 v4, v9, 0xfff

    if-eqz v7, :cond_5

    const/16 v6, 0x1000

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    or-int/2addr v4, v6

    if-eqz v8, :cond_6

    const/16 v6, 0x2000

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    or-int/2addr v4, v6

    move v10, v4

    move/from16 v16, v5

    move v4, v7

    move v5, v8

    move v6, v9

    move/from16 v20, v15

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_7
    move/from16 v17, v4

    move/from16 v20, v5

    move v4, v7

    move v5, v8

    move v6, v9

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    goto/16 :goto_10

    :cond_8
    const/16 v13, 0x5c

    if-ne v11, v13, :cond_b

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5e

    if-ne v11, v12, :cond_9

    xor-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_9
    const/16 v12, 0x5f

    if-ne v11, v12, :cond_a

    xor-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v11, v11, -0x30

    iget v12, v0, Lc;->c:I

    if-ge v11, v12, :cond_10

    move v9, v11

    goto :goto_9

    :cond_b
    const/16 v13, 0xa

    if-ne v11, v13, :cond_e

    sget-object v11, Lc;->b:[S

    add-int/lit8 v12, v16, 0x1

    int-to-short v12, v12

    int-to-short v13, v15

    aput-short v13, v11, v16

    sget-object v11, Lc;->b:[S

    add-int/lit8 v13, v12, 0x1

    int-to-short v13, v13

    aput-short v17, v11, v12

    sget-object v11, Lc;->b:[S

    add-int/lit8 v12, v13, 0x1

    int-to-short v12, v12

    int-to-short v10, v10

    aput-short v10, v11, v13

    and-int/lit16 v10, v9, 0xfff

    if-eqz v7, :cond_c

    const/16 v11, 0x1000

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v10, v11

    if-eqz v8, :cond_d

    const/16 v11, 0x2000

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    or-int/2addr v10, v11

    move/from16 v16, v12

    const/4 v13, 0x0

    const/16 v17, 0x0

    goto :goto_a

    :cond_e
    if-ge v11, v12, :cond_11

    if-ne v11, v14, :cond_f

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_f
    const/4 v13, 0x2

    if-ne v11, v13, :cond_10

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v11

    goto :goto_b

    :cond_10
    :goto_9
    move/from16 v13, v18

    :goto_a
    const/16 v18, 0x1

    goto/16 :goto_10

    :cond_11
    invoke-direct {v0, v11}, Lc;->r(I)I

    move-result v11

    :goto_b
    invoke-virtual {v0}, Lc;->a()I

    move-result v13

    if-le v11, v13, :cond_12

    const/4 v11, 0x0

    :cond_12
    invoke-direct {v0, v11}, Lc;->s(I)I

    move-result v11

    invoke-direct {v0}, Lc;->e()I

    move-result v13

    add-int/2addr v11, v13

    if-eqz v7, :cond_13

    add-int/lit8 v11, v11, 0x1

    :cond_13
    int-to-short v11, v11

    add-int v13, v18, v11

    int-to-short v13, v13

    const/16 v18, 0x1

    add-int v14, v17, v11

    int-to-short v14, v14

    if-le v14, v2, :cond_19

    if-nez v19, :cond_14

    sub-int/2addr v14, v11

    int-to-short v14, v14

    add-int/lit8 v15, v15, -0x1

    int-to-short v11, v15

    move v15, v11

    goto :goto_c

    :cond_14
    move/from16 v15, v20

    :goto_c
    move v11, v15

    :goto_d
    if-ltz v11, :cond_15

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v12, :cond_15

    invoke-direct/range {p0 .. p0}, Lc;->d()I

    move-result v0

    int-to-short v0, v0

    sub-int/2addr v14, v0

    int-to-short v14, v14

    add-int/lit8 v11, v11, -0x1

    move-object/from16 v0, p0

    goto :goto_d

    :cond_15
    if-nez v19, :cond_16

    move v4, v7

    move v5, v8

    move v6, v9

    const/4 v13, 0x0

    :cond_16
    sget-object v0, Lc;->b:[S

    add-int/lit8 v7, v16, 0x1

    int-to-short v7, v7

    add-int/lit8 v8, v15, 0x1

    int-to-short v8, v8

    aput-short v8, v0, v16

    sget-object v0, Lc;->b:[S

    add-int/lit8 v8, v7, 0x1

    int-to-short v8, v8

    sub-int/2addr v14, v13

    int-to-short v9, v14

    aput-short v9, v0, v7

    sget-object v0, Lc;->b:[S

    add-int/lit8 v7, v8, 0x1

    int-to-short v7, v7

    int-to-short v9, v10

    aput-short v9, v0, v8

    and-int/lit16 v0, v6, 0xfff

    if-eqz v4, :cond_17

    const/16 v8, 0x1000

    goto :goto_e

    :cond_17
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v0, v8

    if-eqz v5, :cond_18

    const/16 v8, 0x2000

    goto :goto_f

    :cond_18
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v0, v8

    move v10, v0

    move v8, v5

    move v9, v6

    move/from16 v16, v7

    move/from16 v20, v15

    const/16 v17, 0x0

    const/16 v19, 0x0

    move v7, v4

    goto :goto_10

    :cond_19
    move/from16 v17, v14

    :goto_10
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v18, v13

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_1a
    const/16 v21, 0x0

    sget-object v0, Lc;->b:[S

    add-int/lit8 v1, v16, 0x1

    int-to-short v1, v1

    int-to-short v2, v3

    aput-short v2, v0, v16

    sget-object v0, Lc;->b:[S

    add-int/lit8 v2, v1, 0x1

    int-to-short v2, v2

    aput-short v17, v0, v1

    sget-object v0, Lc;->b:[S

    add-int/lit8 v1, v2, 0x1

    int-to-short v1, v1

    int-to-short v3, v10

    aput-short v3, v0, v2

    sget-object v0, Lc;->b:[S

    div-int/lit8 v1, v1, 0x3

    int-to-short v1, v1

    aput-short v1, v0, v21

    sget-object v0, Lc;->b:[S

    return-object v0
.end method

.method final b()I
    .locals 1

    iget v0, p0, Lc;->t:I

    return v0
.end method

.method final b(I)I
    .locals 2

    iget v0, p0, Lc;->b:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->q:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->l:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method final b(II)I
    .locals 2

    iget-object v0, p0, Lc;->n:[B

    iget-object v1, p0, Lc;->a:[S

    aget-short p1, v1, p1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0xf

    return p1
.end method

.method final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lc;->a:[[[I

    iput-object v0, p0, Lc;->o:[B

    iput-object v0, p0, Lc;->f:[I

    sget-boolean v0, Lc;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_0
    return-void
.end method

.method final b(I)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lc;->f:I

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->b:[[[I

    if-nez v0, :cond_2

    iget v0, p0, Lc;->c:I

    new-array v0, v0, [[[I

    iput-object v0, p0, Lc;->b:[[[I

    :goto_0
    iget v0, p0, Lc;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lc;->b:[[[I

    iget v1, p0, Lc;->r:I

    new-array v1, v1, [[I

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2

    iget v0, p0, Lc;->c:I

    new-array v0, v0, [[Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    :goto_1
    iget v0, p0, Lc;->c:I

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lc;->r:I

    new-array v1, v1, [Ljavax/microedition/lcdui/Image;

    aput-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method final b(II)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->c:Z

    iput-boolean v0, p0, Lc;->d:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lc;->a(II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-direct {p0, v0, p2}, Lc;->a(II)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    const v2, 0xffffff

    and-int/2addr v1, v2

    const v3, 0xff00ff

    if-eq v1, v3, :cond_0

    aget v1, p1, v0

    shr-int/lit8 v1, v1, 0x18

    if-eqz v1, :cond_0

    aget v1, p1, v0

    and-int/2addr v1, v2

    aput v1, p1, v0

    aget v1, p1, v0

    aget v2, p2, v0

    const/high16 v3, 0xff0000

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    aput v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v8, p2

    invoke-direct {v0, v8}, Lc;->j(I)I

    move-result v9

    if-lez v9, :cond_c

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_c

    iget-object v1, v0, Lc;->i:[S

    aget-short v1, v1, v8

    add-int/2addr v1, v11

    iget-object v2, v0, Lc;->e:[B

    aget-byte v2, v2, v1

    and-int/lit16 v2, v2, 0xff

    iget v3, v0, Lc;->b:I

    const/high16 v4, 0x100000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget-object v3, v0, Lc;->m:[S

    aget-short v3, v3, v1

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lc;->d:[B

    aget-byte v3, v3, v1

    and-int/lit16 v3, v3, 0xff

    :goto_1
    iget v5, v0, Lc;->b:I

    and-int/2addr v4, v5

    if-nez v4, :cond_1

    and-int/lit16 v4, v2, 0xc0

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v3, v4

    :cond_1
    iget v4, v0, Lc;->b:I

    and-int/lit16 v4, v4, 0x4000

    const/16 v5, 0x10

    if-eqz v4, :cond_2

    iget v4, v0, Lc;->u:I

    and-int/2addr v4, v5

    if-nez v4, :cond_2

    iget-object v4, v0, Lc;->h:[B

    aget-byte v4, v4, v1

    and-int/lit16 v4, v4, 0xff

    iput v4, v0, Lc;->t:I

    :cond_2
    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_3

    iget v6, v0, Lc;->s:I

    if-ltz v6, :cond_3

    iget-object v6, v0, Lc;->c:[[S

    iget v7, v0, Lc;->s:I

    aget-object v6, v6, v7

    aget-short v6, v6, v3

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    if-nez v4, :cond_4

    invoke-direct {v0, v6}, Lc;->l(I)I

    move-result v4

    invoke-direct {v0, v6}, Lc;->m(I)I

    move-result v7

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3
    invoke-direct {v0, v1}, Lc;->n(I)I

    move-result v12

    add-int/2addr v12, v10

    invoke-direct {v0, v1}, Lc;->o(I)I

    move-result v1

    add-int/2addr v1, v10

    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_5

    move v14, v4

    move v13, v7

    goto :goto_4

    :cond_5
    move v13, v4

    move v14, v7

    :goto_4
    and-int/lit8 v15, p5, 0x1

    if-eqz v15, :cond_6

    sget-object v15, Lc;->k:[I

    and-int/lit8 v16, v2, 0x7

    aget v15, v15, v16

    and-int/lit8 v2, v2, -0x8

    or-int/2addr v2, v15

    neg-int v12, v12

    sub-int/2addr v12, v13

    :cond_6
    and-int/lit8 v13, p5, 0x2

    if-eqz v13, :cond_7

    sget-object v13, Lc;->l:[I

    and-int/lit8 v15, v2, 0x7

    aget v13, v13, v15

    and-int/lit8 v2, v2, -0x8

    or-int/2addr v2, v13

    neg-int v1, v1

    sub-int/2addr v1, v14

    :cond_7
    and-int/lit8 v13, p5, 0x4

    if-eqz v13, :cond_8

    sget-object v13, Lc;->m:[I

    and-int/lit8 v15, v2, 0x7

    aget v13, v13, v15

    and-int/lit8 v2, v2, -0x8

    or-int/2addr v2, v13

    invoke-static {v5}, La;->f(I)Z

    move-result v13

    if-nez v13, :cond_8

    neg-int v1, v1

    sub-int/2addr v1, v14

    move/from16 v17, v12

    move v12, v1

    move/from16 v1, v17

    :cond_8
    const/16 v13, 0xd

    invoke-static {v13}, La;->f(I)Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_9

    sget v13, Lc;->q:I

    if-eq v13, v14, :cond_9

    invoke-static {}, La;->a()I

    move-result v13

    invoke-static {}, La;->b()I

    move-result v15

    mul-int v13, v13, v12

    div-int/lit8 v12, v13, 0x64

    mul-int v15, v15, v1

    div-int/lit8 v1, v15, 0x64

    :cond_9
    invoke-static {v5}, La;->f(I)Z

    move-result v5

    if-eqz v5, :cond_a

    sget v5, Lc;->q:I

    if-eq v5, v14, :cond_a

    neg-int v5, v12

    invoke-static {v5}, La;->n(I)V

    neg-int v5, v1

    invoke-static {v5}, La;->o(I)V

    :cond_a
    add-int v12, p3, v12

    add-int v1, p4, v1

    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_b

    and-int/lit8 v5, v2, 0xf

    move/from16 v7, p7

    move v4, v1

    move v2, v6

    move v3, v12

    move-object/from16 v1, p1

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_5

    :cond_b
    and-int/lit8 v5, v2, 0xf

    move-object/from16 v0, p0

    move v2, v3

    move v6, v4

    move v3, v12

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lc;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method final c(I)I
    .locals 1

    iget-object v0, p0, Lc;->a:[S

    aget-short p1, v0, p1

    invoke-virtual {p0, p1}, Lc;->b(I)I

    move-result p1

    return p1
.end method

.method final c(II)I
    .locals 1

    iget-object v0, p0, Lc;->a:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lc;->d(I)I

    move-result p1

    return p1
.end method

.method final c()V
    .locals 1

    iget v0, p0, Lc;->u:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc;->u:I

    return-void
.end method

.method final c(I)V
    .locals 1

    iget v0, p0, Lc;->c:I

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lc;->t:I

    :cond_0
    return-void
.end method

.method final c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 8

    sget-object v0, Lc;->b:[I

    const/4 v1, 0x0

    aput p6, v0, v1

    sget-object p6, Lc;->b:[I

    const/4 v0, 0x1

    aput p7, p6, v0

    sget-object v7, Lc;->b:[I

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIII[I)V

    return-void
.end method

.method final d(I)I
    .locals 2

    iget v0, p0, Lc;->b:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->r:[S

    aget-short p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->m:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method final d(II)I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    aget-short p1, v0, p1

    add-int/2addr p1, p2

    iget p2, p0, Lc;->b:I

    const/high16 v0, 0x200000

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lc;->p:[S

    aget-short p2, p2, p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc;->j:[B

    aget-byte p2, p2, p1

    and-int/lit16 p2, p2, 0xff

    :goto_0
    iget v1, p0, Lc;->b:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc;->n:[B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xc0

    shl-int/lit8 p1, p1, 0x2

    or-int/2addr p2, p1

    :cond_1
    return p2
.end method

.method final d()V
    .locals 1

    iget v0, p0, Lc;->u:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lc;->u:I

    return-void
.end method

.method final d(I)V
    .locals 1

    iget v0, p0, Lc;->c:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Lc;->b(II)V

    return-void
.end method

.method final e(I)I
    .locals 1

    iget v0, p0, Lc;->b:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->b:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lc;->j:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final e()V
    .locals 6

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc;->b:[[[I

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lc;->b:[[[I

    array-length v3, v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lc;->b:[[[I

    aget-object v3, v3, v0

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lc;->b:[[[I

    aget-object v4, v4, v0

    array-length v4, v4

    iget-object v5, p0, Lc;->b:[[[I

    if-ge v3, v4, :cond_0

    aget-object v4, v5, v0

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    aput-object v2, v5, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lc;->b:[[[I

    return-void

    :cond_3
    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-object v2, p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_5
    return-void
.end method

.method final f(I)I
    .locals 1

    iget v0, p0, Lc;->b:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->b:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    iget-object v0, p0, Lc;->j:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3

    aget-short p1, v0, p1

    const v0, 0xffff

    and-int/2addr p1, v0

    return p1
.end method

.method final g(I)I
    .locals 1

    iget v0, p0, Lc;->b:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->b:[B

    shl-int/lit8 p1, p1, 0x2

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->j:[S

    shl-int/lit8 p1, p1, 0x2

    aget-short p1, v0, p1

    return p1
.end method

.method final h(I)I
    .locals 1

    iget v0, p0, Lc;->b:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p0, Lc;->u:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, Lc;->b:[B

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    return p1

    :cond_0
    iget-object v0, p0, Lc;->j:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-short p1, v0, p1

    return p1
.end method

.method final h()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lc;->h(II)I

    move-result v1

    neg-int v1, v1

    iput v1, p0, Lc;->l:I

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lc;->h(II)I

    move-result v2

    iget v3, p0, Lc;->l:I

    add-int/2addr v3, v2

    iput v3, p0, Lc;->i:I

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Lc;->h(II)I

    move-result v2

    invoke-direct {p0, v0, v1}, Lc;->h(II)I

    move-result v1

    sub-int/2addr v2, v1

    iput v2, p0, Lc;->j:I

    const/16 v1, 0x20

    invoke-direct {p0, v1}, Lc;->r(I)I

    move-result v1

    invoke-direct {p0, v1, v0}, Lc;->g(II)I

    move-result v0

    iput v0, p0, Lc;->k:I

    return-void
.end method

.method final i(I)I
    .locals 2

    invoke-direct {p0}, Lc;->f()I

    move-result v0

    mul-int v0, v0, p1

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0}, Lc;->c()I

    move-result v1

    mul-int p1, p1, v1

    add-int/2addr v0, p1

    return v0
.end method
