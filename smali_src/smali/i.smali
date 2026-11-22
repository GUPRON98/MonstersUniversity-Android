.class public final Li;
.super Ljava/lang/Object;


# static fields
.field private static A:I

.field public static a:I

.field private static a:La;

.field public static a:Li;

.field public static b:I

.field public static c:I

.field private static c:[I

.field public static d:I

.field private static d:Z

.field private static g:Z

.field private static j:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private B:I

.field private C:I

.field private a:Z

.field private a:[I

.field private a:[Lc;

.field private a:[Z

.field private a:[[I

.field private b:Z

.field private b:[I

.field private c:Z

.field public e:I

.field private e:Z

.field private f:I

.field private f:Z

.field private g:I

.field private h:I

.field private i:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, -0x1

    sput v0, Li;->j:I

    const/4 v1, 0x0

    sput-boolean v1, Li;->d:Z

    sput v0, Li;->a:I

    sput v0, Li;->b:I

    sput v0, Li;->c:I

    sput v0, Li;->d:I

    sget v2, Lf;->a:I

    sput v2, Li;->w:I

    const/16 v2, 0xc

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    sput-object v2, Li;->c:[I

    sget v2, Li;->w:I

    sput v2, Li;->x:I

    sput-boolean v1, Li;->g:Z

    sput v0, Li;->y:I

    sput v0, Li;->z:I

    sput v0, Li;->A:I

    return-void

    :array_0
    .array-data 4
        0x36
        0x39
        0x38
        0x38
        0x37
        0x34
        0x34
        0x31
        0x32
        0x32
        0x33
        0x36
    .end array-data
.end method

.method private constructor <init>(La;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Li;->f:I

    iput v1, v0, Li;->g:I

    iput v1, v0, Li;->h:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Li;->a:Z

    const/16 v3, 0xf

    new-array v4, v3, [Z

    iput-object v4, v0, Li;->a:[Z

    const/4 v4, 0x0

    iput-boolean v4, v0, Li;->b:Z

    iput v4, v0, Li;->i:I

    iput-boolean v4, v0, Li;->c:Z

    const/16 v5, 0x8

    new-array v6, v5, [I

    fill-array-data v6, :array_0

    new-array v7, v5, [I

    fill-array-data v7, :array_1

    new-array v8, v5, [I

    fill-array-data v8, :array_2

    new-array v9, v5, [I

    fill-array-data v9, :array_3

    new-array v10, v5, [I

    fill-array-data v10, :array_4

    new-array v11, v5, [I

    fill-array-data v11, :array_5

    new-array v12, v5, [I

    fill-array-data v12, :array_6

    new-array v13, v5, [I

    fill-array-data v13, :array_7

    new-array v14, v5, [I

    fill-array-data v14, :array_8

    new-array v15, v5, [I

    fill-array-data v15, :array_9

    const/16 v16, 0x1

    new-array v2, v5, [I

    fill-array-data v2, :array_a

    const/16 v17, 0x0

    new-array v4, v5, [I

    fill-array-data v4, :array_b

    new-array v1, v5, [I

    fill-array-data v1, :array_c

    new-array v3, v5, [I

    fill-array-data v3, :array_d

    move-object/from16 v18, v1

    new-array v1, v5, [I

    fill-array-data v1, :array_e

    move-object/from16 v20, v1

    const/16 v5, 0xf

    const/16 v19, 0x8

    new-array v1, v5, [[I

    aput-object v6, v1, v17

    aput-object v7, v1, v16

    const/4 v5, 0x2

    aput-object v8, v1, v5

    const/4 v6, 0x3

    aput-object v9, v1, v6

    const/4 v7, 0x4

    aput-object v10, v1, v7

    const/4 v8, 0x5

    aput-object v11, v1, v8

    const/4 v9, 0x6

    aput-object v12, v1, v9

    const/4 v10, 0x7

    aput-object v13, v1, v10

    aput-object v14, v1, v19

    const/16 v11, 0x9

    aput-object v15, v1, v11

    const/16 v12, 0xa

    aput-object v2, v1, v12

    const/16 v2, 0xb

    aput-object v4, v1, v2

    const/16 v4, 0xc

    aput-object v18, v1, v4

    const/16 v13, 0xd

    aput-object v3, v1, v13

    const/16 v3, 0xe

    aput-object v20, v1, v3

    iput-object v1, v0, Li;->a:[[I

    const/16 v1, 0xf

    new-array v1, v1, [Lc;

    const/4 v14, 0x0

    aput-object v14, v1, v17

    aput-object v14, v1, v16

    aput-object v14, v1, v5

    aput-object v14, v1, v6

    aput-object v14, v1, v7

    aput-object v14, v1, v8

    aput-object v14, v1, v9

    aput-object v14, v1, v10

    aput-object v14, v1, v19

    aput-object v14, v1, v11

    aput-object v14, v1, v12

    aput-object v14, v1, v2

    aput-object v14, v1, v4

    aput-object v14, v1, v13

    aput-object v14, v1, v3

    iput-object v1, v0, Li;->a:[Lc;

    const/4 v1, -0x1

    iput v1, v0, Li;->k:I

    iput v1, v0, Li;->l:I

    const/4 v1, 0x0

    iput v1, v0, Li;->m:I

    const/16 v2, 0x64

    new-array v2, v2, [I

    iput-object v2, v0, Li;->a:[I

    const/16 v2, 0x78

    new-array v2, v2, [I

    iput-object v2, v0, Li;->b:[I

    iput v1, v0, Li;->p:I

    const/16 v2, -0x270f

    iput v2, v0, Li;->q:I

    iput v2, v0, Li;->r:I

    iput v2, v0, Li;->s:I

    const/4 v3, -0x1

    iput v3, v0, Li;->t:I

    iput v3, v0, Li;->u:I

    iput v3, v0, Li;->v:I

    iput-boolean v1, v0, Li;->e:Z

    iput-boolean v1, v0, Li;->f:Z

    iput v3, v0, Li;->e:I

    sput-object p1, Li;->a:La;

    iput v2, v0, Li;->B:I

    iput v2, v0, Li;->C:I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x30
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x31
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x32
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x33
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x34
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x35
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x36
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x37
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x38
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x39
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x23
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2a
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x6
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x7
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x270e
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private a(III)I
    .locals 8

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Li;->n:I

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Li;->a:[I

    aget v3, v3, v2

    iget-object v4, p0, Li;->a:[I

    add-int/lit8 v5, v2, 0x1

    aget v4, v4, v5

    iget-object v5, p0, Li;->a:[I

    add-int/lit8 v6, v2, 0x2

    aget v5, v5, v6

    iget-object v6, p0, Li;->a:[I

    add-int/lit8 v7, v2, 0x3

    aget v6, v6, v7

    add-int/lit8 v2, v2, 0x5

    if-lt p1, v3, :cond_1

    if-lt p2, v4, :cond_1

    add-int/2addr v3, v5

    if-ge p1, v3, :cond_1

    add-int/2addr v4, v6

    if-ge p2, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_4

    packed-switch p3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget p1, p0, Li;->o:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Li;->a:[I

    mul-int/lit8 p2, v1, 0x5

    aget p1, p1, p2

    iget-object p3, p0, Li;->a:[I

    add-int/lit8 v0, p2, 0x1

    aget p3, p3, v0

    iget-object v0, p0, Li;->a:[I

    add-int/lit8 v2, p2, 0x2

    aget v0, v0, v2

    iget-object v2, p0, Li;->a:[I

    add-int/lit8 v3, p2, 0x3

    aget v2, v2, v3

    iget v3, p0, Li;->B:I

    if-le v3, p1, :cond_6

    iget v3, p0, Li;->C:I

    if-le v3, p3, :cond_6

    iget v3, p0, Li;->B:I

    add-int/2addr p1, v0

    if-ge v3, p1, :cond_6

    iget p1, p0, Li;->C:I

    add-int/2addr p3, v2

    if-ge p1, p3, :cond_6

    iget-object p1, p0, Li;->a:[I

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    invoke-static {p1}, Li;->f(I)V

    iget-object p1, p0, Li;->a:[I

    aget p1, p1, p2

    invoke-direct {p0, p1}, Li;->a(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Li;->b()V

    goto :goto_2

    :pswitch_1
    iput v1, p0, Li;->o:I

    iget p1, p0, Li;->o:I

    invoke-static {p1}, Li;->e(I)V

    goto :goto_2

    :cond_4
    iget p1, p0, Li;->o:I

    if-ltz p1, :cond_5

    iput v1, p0, Li;->o:I

    :cond_5
    invoke-static {v0}, Li;->e(I)V

    :cond_6
    :goto_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(La;)Li;
    .locals 1

    sget-object v0, Li;->a:Li;

    if-nez v0, :cond_0

    new-instance v0, Li;

    invoke-direct {v0, p0}, Li;-><init>(La;)V

    sput-object v0, Li;->a:Li;

    :cond_0
    sget-object p0, Li;->a:Li;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Li;->a:[[I

    aget-object v1, v1, v0

    const/4 v2, 0x4

    aget v1, v1, v2

    if-ne v1, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li;->b:Z

    iget-object v1, p0, Li;->a:[Z

    aput-boolean p1, v1, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(III)V
    .locals 7

    iget-boolean v2, p0, Li;->e:Z

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-static {p3, p1}, Le;->a(II)I

    move-result v2

    invoke-static {p3, p1}, Le;->b(II)I

    move-result v3

    invoke-static {p3, p1}, Le;->c(II)I

    move-result v4

    invoke-static {p3, p1}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x1

    const/16 v1, 0xc

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    invoke-direct {p0, v1}, Li;->b(I)V

    :goto_0
    iget-boolean v1, p0, Li;->f:Z

    if-eqz v1, :cond_1

    if-ltz p2, :cond_1

    invoke-static {p3, p2}, Le;->a(II)I

    move-result v2

    invoke-static {p3, p2}, Le;->b(II)I

    move-result v3

    invoke-static {p3, p2}, Le;->c(II)I

    move-result v4

    invoke-static {p3, p2}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x1

    const/16 v1, 0xd

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    return-void

    :cond_1
    const/16 v1, 0xd

    invoke-direct {p0, v1}, Li;->b(I)V

    return-void
.end method

.method private a(IIIII)V
    .locals 2

    iget-object v0, p0, Li;->a:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aput p2, v0, v1

    iget-object p2, p0, Li;->a:[[I

    aget-object p2, p2, p1

    const/4 v0, 0x1

    aput p3, p2, v0

    iget-object p2, p0, Li;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x2

    aput p4, p2, p3

    iget-object p2, p0, Li;->a:[[I

    aget-object p1, p2, p1

    const/4 p2, 0x3

    aput p5, p1, p2

    return-void
.end method

.method private a(IIIIII)V
    .locals 2

    iget-object v0, p0, Li;->a:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aput p2, v0, v1

    iget-object p2, p0, Li;->a:[[I

    aget-object p2, p2, p1

    const/4 v0, 0x1

    aput p3, p2, v0

    iget-object p2, p0, Li;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x2

    aput p4, p2, p3

    iget-object p2, p0, Li;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x3

    aput p5, p2, p3

    iget-object p2, p0, Li;->a:[[I

    aget-object p2, p2, p1

    const/4 p3, 0x5

    aput v0, p2, p3

    iget-object p2, p0, Li;->a:[[I

    aget-object p1, p2, p1

    const/4 p2, 0x6

    aput p6, p1, p2

    return-void
.end method

.method private a(I[I)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget v1, p2, v0

    invoke-static {p1, v1}, Le;->a(II)I

    move-result v1

    aget v2, p2, v0

    invoke-static {p1, v2}, Le;->b(II)I

    move-result v2

    aget v3, p2, v0

    invoke-static {p1, v3}, Le;->c(II)I

    move-result v3

    aget v4, p2, v0

    invoke-static {p1, v4}, Le;->d(II)I

    move-result v4

    iget v5, p0, Li;->n:I

    const/16 v6, 0x14

    if-ge v5, v6, :cond_0

    iget v5, p0, Li;->n:I

    mul-int/lit8 v5, v5, 0x5

    iget-object v6, p0, Li;->a:[I

    aput v1, v6, v5

    iget-object v1, p0, Li;->a:[I

    add-int/lit8 v6, v5, 0x1

    aput v2, v1, v6

    iget-object v1, p0, Li;->a:[I

    add-int/lit8 v2, v5, 0x2

    aput v3, v1, v2

    iget-object v1, p0, Li;->a:[I

    add-int/lit8 v2, v5, 0x3

    aput v4, v1, v2

    iget-object v1, p0, Li;->a:[I

    add-int/lit8 v5, v5, 0x4

    const/16 v2, 0x35

    aput v2, v1, v5

    iget v1, p0, Li;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li;->n:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    invoke-static {p1}, Li;->e(I)V

    return-void
.end method

.method private a(ZZ)V
    .locals 0

    iput-boolean p1, p0, Li;->e:Z

    iput-boolean p2, p0, Li;->f:Z

    return-void
.end method

.method private static a(IIIIII)Z
    .locals 0

    if-le p0, p2, :cond_0

    if-le p1, p3, :cond_0

    add-int/2addr p2, p4

    if-ge p0, p2, :cond_0

    add-int/2addr p3, p5

    if-ge p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(II)[I
    .locals 0

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static b()I
    .locals 1

    sget v0, Li;->y:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/16 v0, 0x8

    return v0

    :pswitch_2
    const/4 v0, 0x7

    return v0

    :pswitch_3
    const/4 v0, 0x6

    return v0

    :pswitch_4
    const/4 v0, 0x5

    return v0

    :pswitch_5
    const/4 v0, 0x4

    return v0

    :pswitch_6
    const/4 v0, 0x3

    return v0

    :pswitch_7
    const/4 v0, 0x2

    return v0

    :pswitch_8
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private b()V
    .locals 1

    const/16 v0, -0x270f

    iput v0, p0, Li;->B:I

    iput v0, p0, Li;->C:I

    const/4 v0, -0x1

    iput v0, p0, Li;->e:I

    iput v0, p0, Li;->i:I

    return-void
.end method

.method private b(I)V
    .locals 2

    iget-object v0, p0, Li;->a:[[I

    aget-object p1, v0, p1

    const/4 v0, 0x5

    const/4 v1, 0x0

    aput v1, p1, v0

    return-void
.end method

.method private c()I
    .locals 3

    iget v0, p0, Li;->B:I

    iget v1, p0, Li;->C:I

    iget v2, p0, Li;->e:I

    invoke-direct {p0, v0, v1, v2}, Li;->a(III)I

    move-result v0

    return v0
.end method

.method private c()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Li;->B:I

    iget v2, v0, Li;->C:I

    iget v3, v0, Li;->e:I

    iget v4, v0, Li;->m:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_0

    iget v4, v0, Li;->m:I

    sub-int/2addr v4, v6

    iput v4, v0, Li;->m:I

    iget v4, v0, Li;->m:I

    if-nez v4, :cond_0

    iput v5, v0, Li;->l:I

    :cond_0
    if-eq v3, v5, :cond_23

    iget-object v4, v0, Li;->a:[[I

    array-length v4, v4

    sub-int/2addr v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ltz v4, :cond_22

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    const/4 v10, 0x6

    aget v9, v9, v10

    iget-object v10, v0, Li;->a:[[I

    aget-object v10, v10, v4

    const/4 v11, 0x5

    aget v10, v10, v11

    if-lez v10, :cond_4

    const/4 v10, -0x7

    const/4 v12, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x2

    packed-switch v9, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-nez v8, :cond_5

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v7

    if-lt v1, v9, :cond_5

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v7

    iget-object v10, v0, Li;->a:[[I

    aget-object v10, v10, v4

    aget v10, v10, v14

    add-int/2addr v9, v10

    if-gt v1, v9, :cond_5

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v6

    if-lt v2, v9, :cond_5

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v6

    iget-object v10, v0, Li;->a:[[I

    aget-object v10, v10, v4

    aget v10, v10, v12

    add-int/2addr v9, v10

    if-gt v2, v9, :cond_5

    if-ne v3, v14, :cond_1

    iget-object v8, v0, Li;->a:[[I

    aget-object v8, v8, v4

    aget v8, v8, v13

    invoke-static {v8}, Li;->f(I)V

    invoke-direct {v0}, Li;->b()V

    iget-object v8, v0, Li;->a:[[I

    aget-object v8, v8, v4

    aget v8, v8, v13

    invoke-direct {v0, v8}, Li;->a(I)V

    iget-object v8, v0, Li;->a:[[I

    aget-object v8, v8, v4

    aput v6, v8, v11

    :cond_1
    if-eq v3, v14, :cond_2

    if-nez v3, :cond_3

    :cond_2
    invoke-direct {v0, v4}, Li;->d(I)V

    iget-object v8, v0, Li;->a:[[I

    aget-object v8, v8, v4

    aput v14, v8, v11

    :cond_3
    const/4 v8, 0x1

    :cond_4
    :goto_1
    const/16 v16, -0x1

    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_5
    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aput v6, v9, v11

    goto :goto_1

    :pswitch_1
    const/16 v15, 0x13

    const/16 v16, -0x1

    const/4 v5, -0x6

    const/16 v17, 0x0

    if-nez v8, :cond_b

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    if-lt v1, v7, :cond_b

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    const/16 v18, 0x12

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v14

    add-int/2addr v7, v9

    if-gt v1, v7, :cond_c

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v6

    if-lt v2, v7, :cond_c

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v6

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v12

    add-int/2addr v7, v9

    if-gt v2, v7, :cond_c

    if-ne v3, v6, :cond_7

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    invoke-static {v7}, Li;->f(I)V

    invoke-direct {v0}, Li;->b()V

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aput v6, v7, v11

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    invoke-direct {v0, v7}, Li;->a(I)V

    invoke-direct {v0, v4}, Li;->d(I)V

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    if-ne v7, v10, :cond_6

    sput v16, Li;->a:I

    sput v15, Li;->b:I

    goto/16 :goto_5

    :cond_6
    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    if-ne v7, v5, :cond_18

    sput v16, Li;->c:I

    sput v18, Li;->d:I

    goto/16 :goto_5

    :cond_7
    if-eq v3, v14, :cond_8

    if-nez v3, :cond_18

    :cond_8
    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    if-ne v7, v10, :cond_9

    sput v15, Li;->a:I

    sput v16, Li;->b:I

    goto :goto_2

    :cond_9
    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    if-ne v7, v5, :cond_a

    sput v18, Li;->c:I

    sput v16, Li;->d:I

    :cond_a
    :goto_2
    invoke-direct {v0, v4}, Li;->d(I)V

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aput v14, v5, v11

    goto/16 :goto_5

    :cond_b
    const/16 v18, 0x12

    :cond_c
    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    if-lt v1, v7, :cond_d

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v14

    add-int/2addr v7, v9

    if-gt v1, v7, :cond_d

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v6

    if-lt v2, v7, :cond_d

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v6

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v12

    add-int/2addr v7, v9

    if-le v2, v7, :cond_f

    :cond_d
    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    if-ne v7, v10, :cond_e

    sput v16, Li;->a:I

    sput v15, Li;->b:I

    goto :goto_3

    :cond_e
    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v13

    if-ne v7, v5, :cond_f

    sput v16, Li;->c:I

    sput v18, Li;->d:I

    :cond_f
    :goto_3
    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aput v6, v5, v11

    goto/16 :goto_7

    :pswitch_2
    const/16 v16, -0x1

    const/16 v17, 0x0

    sget v5, La;->b:I

    const/16 v7, 0xf

    if-ne v5, v7, :cond_17

    const/16 v5, 0x10

    if-nez v8, :cond_14

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    if-lt v1, v7, :cond_14

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v17

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v14

    add-int/2addr v7, v9

    if-gt v1, v7, :cond_14

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v6

    if-lt v2, v7, :cond_14

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v6

    iget-object v9, v0, Li;->a:[[I

    aget-object v9, v9, v4

    aget v9, v9, v12

    add-int/2addr v7, v9

    if-gt v2, v7, :cond_14

    if-ne v3, v14, :cond_10

    iget v7, v0, Li;->C:I

    iput v7, v0, Li;->k:I

    goto :goto_4

    :cond_10
    sget v7, Le;->d:I

    if-nez v3, :cond_12

    sget v8, Lb;->P:I

    shr-int/2addr v8, v6

    if-ge v7, v8, :cond_13

    iget v7, v0, Li;->k:I

    iget v8, v0, Li;->C:I

    if-ge v7, v8, :cond_11

    sget v7, Le;->d:I

    shr-int/2addr v7, v6

    sput v7, Le;->d:I

    if-gt v7, v6, :cond_11

    sput v10, Le;->d:I

    :cond_11
    iget v7, v0, Li;->k:I

    iget v8, v0, Li;->C:I

    if-le v7, v8, :cond_13

    sget v7, Le;->d:I

    shl-int/2addr v7, v6

    sput v7, Le;->d:I

    if-lt v7, v5, :cond_13

    sput v5, Le;->d:I

    goto :goto_4

    :cond_12
    shr-int/2addr v7, v6

    sput v7, Le;->d:I

    if-gt v7, v6, :cond_13

    sput v12, Le;->d:I

    :cond_13
    :goto_4
    const/4 v8, 0x1

    :cond_14
    iget-object v7, v0, Li;->a:[[I

    const/16 v9, 0x8

    aget-object v7, v7, v9

    aget v7, v7, v17

    if-lt v1, v7, :cond_16

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v9

    aget v7, v7, v17

    iget-object v10, v0, Li;->a:[[I

    aget-object v10, v10, v9

    aget v10, v10, v14

    add-int/2addr v7, v10

    if-gt v1, v7, :cond_16

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v9

    aget v7, v7, v6

    if-lt v2, v7, :cond_16

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v9

    aget v7, v7, v6

    iget-object v10, v0, Li;->a:[[I

    aget-object v9, v10, v9

    aget v9, v9, v12

    add-int/2addr v7, v9

    if-gt v2, v7, :cond_16

    if-eq v3, v14, :cond_15

    if-nez v3, :cond_16

    :cond_15
    sget v7, Le;->d:I

    shl-int/2addr v7, v6

    sput v7, Le;->d:I

    if-lt v7, v5, :cond_21

    sput v5, Le;->d:I

    goto/16 :goto_7

    :cond_16
    if-ne v3, v6, :cond_21

    sput v14, Le;->d:I

    goto/16 :goto_7

    :cond_17
    if-nez v8, :cond_1c

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v17

    if-lt v1, v5, :cond_1c

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v17

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v14

    add-int/2addr v5, v7

    if-gt v1, v5, :cond_1c

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v6

    if-lt v2, v5, :cond_1c

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v6

    iget-object v7, v0, Li;->a:[[I

    aget-object v7, v7, v4

    aget v7, v7, v12

    add-int/2addr v5, v7

    if-gt v2, v5, :cond_1c

    if-ne v3, v6, :cond_19

    iget-object v3, v0, Li;->a:[[I

    aget-object v3, v3, v4

    aget v3, v3, v13

    invoke-static {v3}, Li;->g(I)V

    iget-object v3, v0, Li;->a:[[I

    aget-object v3, v3, v4

    aput v6, v3, v11

    invoke-direct {v0}, Li;->b()V

    const/4 v3, -0x1

    :cond_18
    :goto_5
    const/4 v8, 0x1

    goto :goto_7

    :cond_19
    if-eq v3, v14, :cond_1a

    if-nez v3, :cond_18

    :cond_1a
    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v11

    if-eq v5, v14, :cond_1b

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v13

    invoke-static {v5}, Li;->f(I)V

    :cond_1b
    invoke-direct {v0, v4}, Li;->d(I)V

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aput v14, v5, v11

    goto :goto_5

    :cond_1c
    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v11

    if-ne v5, v14, :cond_20

    if-ne v3, v6, :cond_1d

    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v13

    invoke-static {v5}, Li;->g(I)V

    :cond_1d
    sget-object v5, Ld;->k:Ld;

    if-eqz v5, :cond_1e

    sget-object v5, Ld;->k:Ld;

    iget v5, v5, Ld;->h:I

    goto :goto_6

    :cond_1e
    const/4 v5, -0x1

    :goto_6
    if-ne v5, v14, :cond_1f

    sget v5, La;->b:I

    const/16 v7, 0xe

    if-eq v5, v7, :cond_20

    :cond_1f
    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aget v5, v5, v13

    invoke-static {v5}, Li;->g(I)V

    :cond_20
    iget-object v5, v0, Li;->a:[[I

    aget-object v5, v5, v4

    aput v6, v5, v11

    :cond_21
    :goto_7
    add-int/lit8 v4, v4, -0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_22
    sput-boolean v8, Li;->d:Z

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Li;->a(IIIII)V

    return-void
.end method

.method private static d()I
    .locals 8

    sget v0, La;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    sget v0, La;->b:I

    const/4 v2, 0x6

    if-eq v0, v2, :cond_b

    sget v0, La;->b:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_b

    sget v0, La;->b:I

    const/16 v4, 0x15

    if-eq v0, v4, :cond_b

    sget v0, La;->b:I

    const/4 v4, 0x7

    if-eq v0, v4, :cond_b

    sget v0, La;->b:I

    const/16 v4, 0x18

    if-ne v0, v4, :cond_0

    goto :goto_2

    :cond_0
    sget v0, La;->b:I

    const/16 v1, 0xe

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/4 v7, 0x4

    if-ne v0, v1, :cond_8

    sget-boolean v0, Le;->b:Z

    if-eqz v0, :cond_1

    sget-boolean v0, La;->l:Z

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-static {}, La;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    return v0

    :cond_2
    invoke-static {v5}, Le;->a(I)Le;

    move-result-object v0

    invoke-virtual {v0}, Le;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, La;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Ld;->k:Ld;

    iget v0, v0, Ld;->d:I

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_6

    sget-object v0, Ld;->k:Ld;

    iget v0, v0, Ld;->d:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ld;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-static {v6}, Le;->a(I)Le;

    move-result-object v0

    invoke-virtual {v0}, Le;->a()Z

    :cond_6
    :goto_0
    return v7

    :cond_7
    :goto_1
    return v4

    :cond_8
    sget v0, La;->b:I

    if-ne v0, v6, :cond_a

    sget v0, La;->b:I

    if-ne v0, v5, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    return v4

    :cond_a
    return v7

    :cond_b
    :goto_2
    sget-boolean v0, Le;->b:Z

    if-eqz v0, :cond_c

    sget-boolean v0, La;->l:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    return v0

    :cond_c
    return v1
.end method

.method private d()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {p0, v1, v0}, Li;->a(I[I)V

    return-void
.end method

.method private d(I)V
    .locals 0

    iput p1, p0, Li;->l:I

    const/4 p1, 0x1

    iput p1, p0, Li;->m:I

    return-void
.end method

.method private e()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Li;->a:[[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Li;->a:[Lc;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Li;->a:[[I

    aget-object v3, v3, v1

    array-length v3, v3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Li;->a:[[I

    aget-object v3, v3, v1

    aput v0, v3, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static e(I)V
    .locals 2

    sget-boolean v0, Le;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:[I

    const/4 v1, 0x5

    aput p0, v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Le;->a:[I

    sget v1, Le;->a:I

    aput p0, v0, v1

    :goto_0
    sget p0, La;->b:I

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    sget p0, La;->b:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    sget p0, La;->b:I

    const/16 v0, 0x17

    if-ne p0, v0, :cond_2

    :cond_1
    sget-object p0, Le;->a:[I

    sget v0, Le;->a:I

    aget p0, p0, v0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Le;->a:[I

    sget v0, Le;->a:I

    const/4 v1, -0x5

    aput v1, p0, v0

    :cond_2
    return-void
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li;->n:I

    const/4 v0, -0x1

    iput v0, p0, Li;->o:I

    return-void
.end method

.method private static f(I)V
    .locals 1

    const/16 v0, -0x270e

    if-eq p0, v0, :cond_0

    sget-object v0, Li;->a:La;

    invoke-virtual {v0, p0}, La;->keyPressed(I)V

    :cond_0
    return-void
.end method

.method private g()V
    .locals 10

    const/4 v0, 0x0

    sput-boolean v0, Li;->g:Z

    const/4 v1, -0x1

    sput v1, Li;->y:I

    sput v1, Li;->z:I

    sput v0, Li;->A:I

    sget v2, Li;->w:I

    add-int/lit16 v2, v2, -0xc8

    add-int/lit8 v2, v2, -0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Li;->p:I

    const/16 v6, 0x2710

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Li;->b:[I

    aget v5, v5, v4

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ne v3, v1, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    iget v7, p0, Li;->p:I

    if-ge v4, v7, :cond_3

    iget-object v7, p0, Li;->b:[I

    add-int/lit8 v8, v5, 0x5

    aget v7, v7, v8

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_2

    move v3, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ne v3, v1, :cond_4

    iget v1, p0, Li;->p:I

    const/16 v4, 0x14

    if-ge v1, v4, :cond_4

    iget v3, p0, Li;->p:I

    iget v1, p0, Li;->p:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li;->p:I

    :cond_4
    const/4 v1, 0x6

    if-ltz v3, :cond_5

    mul-int/lit8 v3, v3, 0x6

    iget-object v4, p0, Li;->b:[I

    aput v6, v4, v3

    iget-object v4, p0, Li;->b:[I

    add-int/lit8 v5, v3, 0x1

    const/16 v6, -0x76

    aput v6, v4, v5

    iget-object v4, p0, Li;->b:[I

    add-int/lit8 v5, v3, 0x2

    aput v2, v4, v5

    iget-object v2, p0, Li;->b:[I

    add-int/lit8 v4, v3, 0x3

    const/16 v5, 0x1cc

    aput v5, v2, v4

    iget-object v2, p0, Li;->b:[I

    add-int/lit8 v4, v3, 0x4

    aput v5, v2, v4

    iget-object v2, p0, Li;->b:[I

    add-int/lit8 v3, v3, 0x5

    const/4 v4, 0x3

    aput v4, v2, v3

    :cond_5
    new-array v2, v1, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4
    iget v5, p0, Li;->p:I

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_8

    add-int/lit8 v5, v4, 0x6

    add-int/lit8 v3, v3, 0x1

    move v6, v3

    move v7, v5

    :goto_5
    iget v8, p0, Li;->p:I

    if-ge v6, v8, :cond_7

    iget-object v8, p0, Li;->b:[I

    aget v8, v8, v4

    iget-object v9, p0, Li;->b:[I

    aget v9, v9, v7

    if-le v8, v9, :cond_6

    iget-object v8, p0, Li;->b:[I

    invoke-static {v8, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Li;->b:[I

    iget-object v9, p0, Li;->b:[I

    invoke-static {v8, v7, v9, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Li;->b:[I

    invoke-static {v2, v0, v8, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    add-int/lit8 v7, v7, 0x6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move v4, v5

    goto :goto_4

    :cond_8
    return-void
.end method

.method private static g(I)V
    .locals 1

    const/16 v0, -0x270e

    if-eq p0, v0, :cond_0

    sget-object v0, Li;->a:La;

    invoke-virtual {v0, p0}, La;->keyReleased(I)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 1

    sget-boolean v0, Li;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Li;->A:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Li;->a()I

    move-result v0

    sput v0, Li;->y:I

    if-ltz v0, :cond_1

    sget v0, Li;->y:I

    invoke-static {v0}, Li;->f(I)V

    sget v0, Li;->y:I

    invoke-direct {p0, v0}, Li;->a(I)V

    :cond_1
    const/4 v0, -0x1

    sput v0, Li;->y:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget v0, p0, Li;->s:I

    sget v1, Li;->x:I

    sub-int/2addr v0, v1

    iget v1, p0, Li;->r:I

    add-int/lit8 v1, v1, -0x70

    if-gez v1, :cond_0

    if-gez v0, :cond_0

    neg-int v1, v1

    neg-int v0, v0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    if-gez v1, :cond_1

    neg-int v1, v1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    if-gez v0, :cond_2

    neg-int v0, v0

    const/16 v2, 0x9

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move v4, v1

    move v1, v0

    move v0, v4

    :goto_1
    const/16 v3, 0x1e

    if-ge v0, v3, :cond_3

    if-ge v1, v3, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    if-eqz v0, :cond_6

    shl-int/lit8 v1, v1, 0x8

    div-int/2addr v1, v0

    mul-int v1, v1, v1

    shr-int/lit8 v0, v1, 0x8

    const/16 v1, 0x47

    if-gt v0, v1, :cond_4

    sget-object v0, Li;->c:[I

    aget v0, v0, v2

    return v0

    :cond_4
    const/16 v1, 0x392

    if-gt v0, v1, :cond_5

    sget-object v0, Li;->c:[I

    add-int/lit8 v2, v2, 0x1

    aget v0, v0, v2

    return v0

    :cond_5
    sget-object v0, Li;->c:[I

    add-int/lit8 v2, v2, 0x2

    aget v0, v0, v2

    return v0

    :cond_6
    sget-object v0, Li;->c:[I

    add-int/lit8 v2, v2, 0x2

    aget v0, v0, v2

    return v0
.end method

.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Li;->b:Z

    const/16 v2, 0xf

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eqz v1, :cond_1

    iput-boolean v8, v0, Li;->b:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v3, v0, Li;->a:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_0

    iget-object v3, v0, Li;->a:[[I

    aget-object v3, v3, v1

    aget v3, v3, v7

    invoke-static {v3}, Li;->g(I)V

    iput v9, v0, Li;->e:I

    iget-object v3, v0, Li;->a:[Z

    aput-boolean v8, v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v1, La;->b:I

    invoke-static {}, Li;->d()I

    move-result v3

    sput v3, Li;->j:I

    iget v3, v0, Li;->f:I

    const/4 v10, 0x1

    if-ne v1, v3, :cond_3

    iget v3, v0, Li;->h:I

    if-ne v9, v3, :cond_3

    sget v3, Li;->j:I

    iget v4, v0, Li;->g:I

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    iput v1, v0, Li;->f:I

    iget v1, v0, Li;->h:I

    if-eq v1, v9, :cond_4

    iput-boolean v10, v0, Li;->c:Z

    iput v9, v0, Li;->h:I

    :cond_4
    sget v1, Li;->j:I

    iget v3, v0, Li;->g:I

    if-eq v1, v3, :cond_5

    iput-boolean v10, v0, Li;->c:Z

    sget v1, Li;->j:I

    iput v1, v0, Li;->g:I

    :cond_5
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, v0, Li;->a:Z

    iget-boolean v1, v0, Li;->a:Z

    const/4 v11, 0x2

    if-eqz v1, :cond_7

    invoke-direct {v0}, Li;->b()V

    invoke-direct {v0}, Li;->f()V

    invoke-direct {v0}, Li;->e()V

    iput v8, v0, Li;->p:I

    invoke-static {}, La;->l()V

    invoke-direct {v0, v8, v8}, Li;->a(ZZ)V

    const/4 v1, 0x0

    :goto_3
    iget-object v3, v0, Li;->a:[[I

    array-length v3, v3

    if-ge v1, v3, :cond_6

    invoke-direct {v0, v1}, Li;->b(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sput-boolean v8, Li;->g:Z

    iget-boolean v1, v0, Li;->c:Z

    if-eqz v1, :cond_8

    new-array v1, v11, [I

    aput v10, v1, v10

    aput v10, v1, v8

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    aget-object v1, v1, v8

    aput v10, v1, v8

    invoke-direct {v0}, Li;->f()V

    iput v9, v0, Li;->o:I

    iput-boolean v8, v0, Li;->c:Z

    goto :goto_4

    :cond_7
    iget v1, v0, Li;->i:I

    if-ltz v1, :cond_8

    iget v1, v0, Li;->i:I

    sub-int/2addr v1, v10

    iput v1, v0, Li;->i:I

    :cond_8
    :goto_4
    iget v1, v0, Li;->f:I

    const/16 v3, 0xa

    const/4 v14, 0x6

    const/16 v15, 0x8

    const/16 v4, 0x9

    const/16 v5, 0xb

    const/4 v6, 0x7

    const/4 v13, 0x5

    move/from16 v16, v1

    const/4 v1, 0x3

    const/16 v12, 0x10

    packed-switch v16, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1d

    :pswitch_1
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_a

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_9

    invoke-direct {v0}, Li;->h()V

    :cond_9
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_a
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_b

    invoke-static {}, Li;->d()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto :goto_5

    :pswitch_3
    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_b
    :goto_5
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    sget v4, Lb;->O:I

    sget v5, Lb;->P:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Li;->a(IIIII)V

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_d

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_c

    invoke-direct {v0}, Li;->h()V

    :cond_c
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_d
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto :goto_6

    :pswitch_4
    iget-boolean v3, v0, Li;->a:Z

    if-eqz v3, :cond_e

    filled-new-array {v1, v13}, [I

    move-result-object v1

    invoke-direct {v0, v2, v1}, Li;->a(I[I)V

    invoke-direct {v0, v8, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v6, v15, v2}, Li;->a(III)V

    :cond_e
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_10

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_f

    invoke-direct {v0}, Li;->h()V

    :cond_f
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_10
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    :goto_6
    invoke-direct {v0}, Li;->h()V

    iput v9, v0, Li;->v:I

    goto/16 :goto_1d

    :pswitch_5
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_11

    filled-new-array {v11, v7, v14}, [I

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v0, v2, v1}, Li;->a(I[I)V

    invoke-direct {v0, v8, v10}, Li;->a(ZZ)V

    const/16 v1, 0xe

    invoke-direct {v0, v4, v3, v1}, Li;->a(III)V

    :cond_11
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_13

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_12

    invoke-direct {v0}, Li;->h()V

    :cond_12
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_13
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto :goto_6

    :pswitch_6
    iget-boolean v2, v0, Li;->a:Z

    if-eqz v2, :cond_14

    invoke-static {}, Li;->d()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    goto :goto_7

    :pswitch_7
    filled-new-array {v1, v13}, [I

    move-result-object v1

    invoke-direct {v0, v3, v1}, Li;->a(I[I)V

    invoke-direct {v0, v8, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v6, v15, v3}, Li;->a(III)V

    goto :goto_7

    :pswitch_8
    invoke-direct {v0}, Li;->d()V

    :cond_14
    :goto_7
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_16

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_15

    invoke-direct {v0}, Li;->h()V

    :cond_15
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_16
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto :goto_6

    :pswitch_9
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_17

    invoke-direct {v0, v8, v10}, Li;->a(ZZ)V

    const/16 v1, 0x22

    invoke-direct {v0, v9, v1, v4}, Li;->a(III)V

    const/16 v1, 0x21

    invoke-static {v4, v1}, Le;->a(II)I

    move-result v2

    add-int/lit8 v2, v2, -0x19

    invoke-static {v4, v1}, Le;->b(II)I

    move-result v3

    add-int/lit8 v3, v3, -0xa

    invoke-static {v4, v1}, Le;->c(II)I

    move-result v5

    invoke-static {v4, v1}, Le;->d(II)I

    move-result v1

    const/4 v6, 0x1

    move v4, v5

    const/16 v7, 0x9

    move v5, v1

    const/4 v1, 0x4

    const/16 v15, 0x9

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    const/16 v0, 0x20

    invoke-static {v15, v0}, Le;->a(II)I

    move-result v1

    add-int/lit8 v2, v1, -0x3c

    invoke-static {v15, v0}, Le;->b(II)I

    move-result v1

    add-int/lit8 v3, v1, -0xa

    invoke-static {v15, v0}, Le;->c(II)I

    move-result v4

    invoke-static {v15, v0}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x6

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_17
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_19

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_18

    invoke-direct {v0}, Li;->h()V

    :cond_18
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_19
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_a
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_1a

    invoke-direct {v0}, Li;->e()V

    invoke-static {}, La;->l()V

    invoke-direct {v0, v8, v10}, Li;->a(ZZ)V

    const/16 v1, 0xd

    invoke-direct {v0, v9, v12, v1}, Li;->a(III)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_1a
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    iget v1, v0, Li;->e:I

    if-ne v1, v10, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0xa

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-nez v5, :cond_1b

    sget v4, Lb;->O:I

    sget v5, Lb;->P:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Li;->a(IIIII)V

    :cond_1b
    invoke-direct {v0}, Li;->c()V

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_1d

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_1c

    invoke-direct {v0}, Li;->h()V

    :cond_1c
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_1d
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_b
    iget-boolean v2, v0, Li;->a:Z

    if-eqz v2, :cond_1e

    sget v4, Lb;->O:I

    sget v2, Lb;->P:I

    add-int/lit8 v5, v2, -0x32

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x5

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x3

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    invoke-direct {v0, v10, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v13, v11, v15}, Li;->a(III)V

    invoke-static {v15, v7}, Le;->a(II)I

    move-result v1

    add-int/lit8 v2, v1, -0x1e

    invoke-static {v15, v7}, Le;->b(II)I

    move-result v1

    add-int/lit8 v3, v1, -0x1e

    invoke-static {v15, v7}, Le;->c(II)I

    move-result v4

    invoke-static {v15, v7}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x1

    const/16 v1, 0x8

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_1e
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_20

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_1f

    invoke-direct {v0}, Li;->h()V

    :cond_1f
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_20
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_c
    const/4 v2, 0x3

    const/16 v15, 0x9

    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_23

    sget v1, Li;->j:I

    packed-switch v1, :pswitch_data_3

    :goto_8
    :pswitch_d
    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0xb

    goto/16 :goto_b

    :pswitch_e
    invoke-direct {v0}, Li;->d()V

    goto :goto_8

    :pswitch_f
    invoke-direct {v0}, Li;->g()V

    sput-boolean v10, Li;->g:Z

    const/4 v3, 0x3

    invoke-static {v12, v10}, Le;->a(II)I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v12, v10}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v10}, Le;->c(II)I

    move-result v4

    const/16 v16, 0xb

    invoke-static {v12, v10}, Le;->d(II)I

    move-result v5

    const/16 v17, 0x7

    const/4 v6, 0x0

    const/16 v18, 0x3

    const/4 v1, 0x5

    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0xb

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    invoke-static {v12, v11}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v11}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v11}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x1

    const/4 v1, 0x0

    goto :goto_9

    :pswitch_10
    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0xb

    invoke-direct/range {p0 .. p0}, Li;->g()V

    sput-boolean v10, Li;->g:Z

    invoke-static {v12, v10}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v10}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v10}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v10}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x0

    const/4 v1, 0x5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    invoke-static {v12, v11}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v11}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v11}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x3

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    invoke-static {v12, v11}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v11}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v11}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x1

    goto :goto_a

    :pswitch_11
    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x6

    const/16 v19, 0xb

    sget v4, Lb;->O:I

    sget v5, Lb;->P:I

    const/4 v6, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_9
    move-object/from16 v0, p0

    :goto_a
    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :goto_b
    sget v1, La;->v:I

    if-eq v1, v15, :cond_22

    sget v1, La;->v:I

    if-eq v1, v8, :cond_22

    sget v1, La;->v:I

    if-ne v1, v13, :cond_21

    goto :goto_c

    :cond_21
    invoke-static {}, La;->c()Z

    move-result v1

    invoke-static/range {v19 .. v19}, Le;->a(I)Le;

    move-result-object v2

    invoke-virtual {v2}, Le;->a()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Li;->a(ZZ)V

    goto :goto_d

    :cond_22
    :goto_c
    invoke-static {}, La;->c()Z

    move-result v1

    invoke-direct {v0, v1, v10}, Li;->a(ZZ)V

    :goto_d
    const/16 v1, 0xc

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v14}, Li;->a(III)V

    sput-boolean v10, La;->k:Z

    goto :goto_e

    :cond_23
    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x6

    :goto_e
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    sget-boolean v1, La;->k:Z

    if-eqz v1, :cond_24

    sget v1, Li;->j:I

    packed-switch v1, :pswitch_data_4

    goto :goto_f

    :pswitch_12
    invoke-static {v12, v10}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v10}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v10}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v10}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x5

    invoke-direct/range {v0 .. v5}, Li;->a(IIIII)V

    invoke-static {v12, v11}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v11}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v11}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Li;->a(IIIII)V

    :goto_f
    sput-boolean v16, La;->k:Z

    :cond_24
    sget v1, Li;->j:I

    if-ne v1, v7, :cond_26

    sget-object v1, Ld;->k:Ld;

    iget v1, v1, Ld;->d:I

    packed-switch v1, :pswitch_data_5

    sget-object v1, Ld;->k:Ld;

    invoke-virtual {v1}, Ld;->a()Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_10

    :pswitch_13
    sget-object v1, Ld;->k:Ld;

    invoke-virtual {v1}, Ld;->a()Z

    move-result v1

    if-eqz v1, :cond_25

    :goto_10
    invoke-direct {v0, v10}, Li;->c(I)V

    invoke-static {v12, v11}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v11}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v11}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x3

    goto :goto_11

    :cond_25
    invoke-direct {v0, v14}, Li;->c(I)V

    invoke-static {v12, v11}, Le;->a(II)I

    move-result v2

    invoke-static {v12, v11}, Le;->b(II)I

    move-result v3

    invoke-static {v12, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v12, v11}, Le;->d(II)I

    move-result v5

    const/4 v1, 0x1

    :goto_11
    invoke-direct/range {v0 .. v5}, Li;->a(IIIII)V

    :cond_26
    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->B:I

    iget v2, v0, Li;->C:I

    iget v3, v0, Li;->e:I

    iget v4, v0, Li;->p:I

    if-eqz v4, :cond_2b

    iput v1, v0, Li;->r:I

    iput v2, v0, Li;->s:I

    iput v9, v0, Li;->t:I

    iput v9, v0, Li;->v:I

    packed-switch v3, :pswitch_data_6

    goto/16 :goto_16

    :pswitch_14
    iput v3, v0, Li;->q:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_12
    iget v3, v0, Li;->p:I

    iget v4, v0, Li;->v:I

    if-ge v7, v3, :cond_28

    if-gez v4, :cond_27

    iget-object v3, v0, Li;->b:[I

    add-int/lit8 v4, v8, 0x5

    aget v3, v3, v4

    and-int/2addr v3, v10

    if-eqz v3, :cond_27

    iget-object v3, v0, Li;->b:[I

    aget v3, v3, v4

    and-int/2addr v3, v11

    if-eqz v3, :cond_27

    iget-object v3, v0, Li;->b:[I

    add-int/lit8 v4, v8, 0x1

    aget v3, v3, v4

    iget-object v4, v0, Li;->b:[I

    add-int/lit8 v5, v8, 0x2

    aget v4, v4, v5

    iget-object v5, v0, Li;->b:[I

    add-int/lit8 v6, v8, 0x3

    aget v5, v5, v6

    iget-object v6, v0, Li;->b:[I

    add-int/lit8 v12, v8, 0x4

    aget v6, v6, v12

    invoke-static/range {v1 .. v6}, Li;->a(IIIIII)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v0, Li;->b:[I

    aget v3, v3, v8

    iput v3, v0, Li;->v:I

    :cond_27
    iget-object v3, v0, Li;->b:[I

    add-int/lit8 v4, v8, 0x5

    aget v5, v3, v4

    and-int/lit8 v5, v5, -0x5

    aput v5, v3, v4

    add-int/lit8 v8, v8, 0x6

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_28
    if-ltz v4, :cond_2b

    invoke-direct {v0}, Li;->b()V

    goto :goto_16

    :pswitch_15
    iput v3, v0, Li;->q:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_13
    iget v3, v0, Li;->p:I

    if-ge v8, v3, :cond_2b

    iget-object v3, v0, Li;->b:[I

    add-int/lit8 v14, v12, 0x5

    aget v3, v3, v14

    and-int/2addr v3, v10

    if-eqz v3, :cond_2a

    iget-object v3, v0, Li;->b:[I

    aget v3, v3, v14

    and-int/2addr v3, v11

    if-eqz v3, :cond_2a

    iget-object v3, v0, Li;->b:[I

    add-int/lit8 v4, v12, 0x1

    aget v3, v3, v4

    iget-object v4, v0, Li;->b:[I

    add-int/lit8 v5, v12, 0x2

    aget v4, v4, v5

    iget-object v5, v0, Li;->b:[I

    add-int/lit8 v6, v12, 0x3

    aget v5, v5, v6

    iget-object v6, v0, Li;->b:[I

    add-int/lit8 v15, v12, 0x4

    aget v6, v6, v15

    if-nez v13, :cond_29

    if-nez v13, :cond_29

    invoke-static/range {v1 .. v6}, Li;->a(IIIIII)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v0, Li;->b:[I

    aget v4, v3, v14

    or-int/2addr v4, v7

    aput v4, v3, v14

    iput v8, v0, Li;->t:I

    const/4 v13, 0x1

    goto :goto_14

    :cond_29
    iget-object v3, v0, Li;->b:[I

    aget v4, v3, v14

    and-int/lit8 v4, v4, -0x5

    aput v4, v3, v14

    :cond_2a
    :goto_14
    add-int/lit8 v12, v12, 0x6

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :pswitch_16
    iget v1, v0, Li;->q:I

    if-eq v1, v9, :cond_2b

    iput v9, v0, Li;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_15
    iget v3, v0, Li;->p:I

    if-ge v1, v3, :cond_2b

    iget-object v3, v0, Li;->b:[I

    add-int/lit8 v4, v2, 0x5

    aget v5, v3, v4

    and-int/lit8 v5, v5, -0x5

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x6

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2b
    :goto_16
    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_2d

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_2c

    invoke-direct {v0}, Li;->h()V

    :cond_2c
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_2d
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_17
    const/16 v2, 0xb

    const/16 v7, 0x9

    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/16 v18, 0x6

    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_2e

    const/4 v1, 0x6

    filled-new-array {v11, v13, v1, v15, v3}, [I

    move-result-object v1

    invoke-direct {v0, v8, v1}, Li;->a(I[I)V

    const/16 v1, 0xc

    const/16 v19, 0xb

    invoke-static {v8, v1}, Le;->a(II)I

    move-result v2

    invoke-static {v8, v1}, Le;->b(II)I

    move-result v3

    invoke-static {v8, v1}, Le;->c(II)I

    move-result v4

    invoke-static {v8, v1}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x1

    const/16 v1, 0xd

    const/16 v11, 0xb

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    goto :goto_17

    :cond_2e
    const/16 v11, 0xb

    :goto_17
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    sget-boolean v1, La;->k:Z

    if-eqz v1, :cond_30

    sget-boolean v1, Le;->b:Z

    invoke-direct {v0}, Li;->f()V

    if-nez v1, :cond_2f

    filled-new-array {v14, v13, v8, v7, v11}, [I

    move-result-object v1

    invoke-direct {v0, v8, v1}, Li;->a(I[I)V

    invoke-direct {v0, v10, v10}, Li;->a(ZZ)V

    const/16 v1, 0xd

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v8}, Li;->a(III)V

    goto :goto_18

    :cond_2f
    invoke-direct {v0}, Li;->d()V

    :goto_18
    sput-boolean v16, La;->k:Z

    :cond_30
    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_32

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_31

    invoke-direct {v0}, Li;->h()V

    :cond_31
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_32
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_18
    const/16 v16, 0x0

    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_34

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_33

    invoke-direct {v0}, Li;->h()V

    :cond_33
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_34
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_19
    const/16 v1, 0x9

    const/16 v3, 0xb

    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    iget-boolean v4, v0, Li;->a:Z

    if-eqz v4, :cond_36

    invoke-static {}, Li;->d()I

    move-result v4

    packed-switch v4, :pswitch_data_7

    goto :goto_1a

    :pswitch_1a
    sget-object v4, La;->b:[B

    invoke-static {v4, v15}, La;->a([BI)B

    move-result v4

    if-ne v4, v9, :cond_35

    filled-new-array {v14, v13, v1, v3}, [I

    move-result-object v1

    invoke-direct {v0, v7, v1}, Li;->a(I[I)V

    goto :goto_19

    :cond_35
    filled-new-array {v14, v13, v8, v1, v3}, [I

    move-result-object v1

    invoke-direct {v0, v7, v1}, Li;->a(I[I)V

    :goto_19
    invoke-direct {v0, v10, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v2, v12, v7}, Li;->a(III)V

    goto :goto_1a

    :pswitch_1b
    invoke-direct {v0}, Li;->d()V

    :cond_36
    :goto_1a
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    sget-boolean v1, Le;->b:Z

    if-eqz v1, :cond_37

    sget-object v1, Le;->a:[[I

    sget v2, Le;->e:I

    aget-object v1, v1, v2

    aget v1, v1, v11

    const/16 v2, 0x56

    if-ne v1, v2, :cond_37

    sget v4, Lb;->O:I

    sget v5, Lb;->P:I

    const/4 v6, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_37
    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_39

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_38

    invoke-direct {v0}, Li;->h()V

    :cond_38
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_39
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_1c
    const/16 v3, 0xb

    const/4 v8, 0x7

    const/4 v14, 0x3

    const/16 v16, 0x0

    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_3a

    invoke-static {}, Li;->d()I

    move-result v1

    packed-switch v1, :pswitch_data_8

    goto :goto_1b

    :pswitch_1d
    const/4 v1, 0x6

    filled-new-array {v13, v1, v8}, [I

    move-result-object v1

    invoke-direct {v0, v3, v1}, Li;->a(I[I)V

    invoke-static {v3, v14}, Le;->a(II)I

    move-result v1

    add-int/lit8 v2, v1, -0x32

    invoke-static {v3, v14}, Le;->b(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x14

    invoke-static {v3, v14}, Le;->c(II)I

    move-result v4

    invoke-static {v3, v14}, Le;->d(II)I

    move-result v5

    const/4 v6, 0x1

    move v3, v1

    const/16 v19, 0xb

    const/4 v1, 0x2

    const/16 v8, 0xb

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    invoke-static {v8, v11}, Le;->a(II)I

    move-result v0

    add-int/lit8 v2, v0, -0x14

    invoke-static {v8, v11}, Le;->b(II)I

    move-result v0

    add-int/lit8 v3, v0, -0x1e

    invoke-static {v8, v11}, Le;->c(II)I

    move-result v4

    invoke-static {v8, v11}, Le;->d(II)I

    move-result v5

    const/16 v1, 0x8

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    const/4 v1, 0x0

    invoke-direct {v0, v1, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v9, v7, v8}, Li;->a(III)V

    goto :goto_1b

    :pswitch_1e
    invoke-direct {v0}, Li;->d()V

    :cond_3a
    :goto_1b
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_3c

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_3b

    invoke-direct {v0}, Li;->h()V

    :cond_3b
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_3c
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_1f
    const/4 v8, 0x7

    const/4 v14, 0x3

    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_3d

    const/4 v1, 0x6

    filled-new-array {v11, v14, v7, v13, v1}, [I

    move-result-object v2

    invoke-direct {v0, v11, v2}, Li;->a(I[I)V

    const/4 v1, 0x0

    invoke-direct {v0, v1, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v8, v15, v11}, Li;->a(III)V

    :cond_3d
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    sget-boolean v1, La;->k:Z

    if-eqz v1, :cond_3f

    sget-boolean v1, Le;->b:Z

    invoke-direct {v0}, Li;->f()V

    if-nez v1, :cond_3e

    const/4 v1, 0x6

    filled-new-array {v11, v14, v7, v13, v1}, [I

    move-result-object v1

    invoke-direct {v0, v11, v1}, Li;->a(I[I)V

    invoke-direct {v0, v10, v10}, Li;->a(ZZ)V

    invoke-direct {v0, v8, v15, v11}, Li;->a(III)V

    goto :goto_1c

    :cond_3e
    invoke-direct {v0}, Li;->d()V

    invoke-direct {v0, v9, v9, v11}, Li;->a(III)V

    :goto_1c
    const/16 v16, 0x0

    sput-boolean v16, La;->k:Z

    :cond_3f
    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_41

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_40

    invoke-direct {v0}, Li;->h()V

    :cond_40
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_41
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_20
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_42

    sget v4, Lb;->O:I

    sget v5, Lb;->P:I

    const/4 v6, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_42
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_44

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_43

    invoke-direct {v0}, Li;->h()V

    :cond_43
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_44
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_21
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_45

    sget v4, Lb;->O:I

    sget v5, Lb;->P:I

    const/4 v6, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Li;->a(IIIIII)V

    :cond_45
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_47

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_46

    invoke-direct {v0}, Li;->h()V

    :cond_46
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_47
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :pswitch_22
    iget-boolean v1, v0, Li;->a:Z

    if-eqz v1, :cond_48

    invoke-direct {v0}, Li;->d()V

    :cond_48
    iget v1, v0, Li;->i:I

    if-gez v1, :cond_4b

    invoke-direct {v0}, Li;->c()V

    invoke-direct {v0}, Li;->c()I

    iget v1, v0, Li;->u:I

    iget v2, v0, Li;->t:I

    if-eq v1, v2, :cond_4a

    iget v1, v0, Li;->u:I

    if-ltz v1, :cond_49

    invoke-direct {v0}, Li;->h()V

    :cond_49
    iget v1, v0, Li;->t:I

    iput v1, v0, Li;->u:I

    :cond_4a
    iget v1, v0, Li;->v:I

    if-ltz v1, :cond_4b

    goto/16 :goto_6

    :cond_4b
    :goto_1d
    sget-boolean v1, Li;->g:Z

    if-eqz v1, :cond_50

    sget-boolean v1, Li;->d:Z

    if-nez v1, :cond_50

    sget-boolean v1, Li;->g:Z

    if-eqz v1, :cond_50

    sget v1, Li;->A:I

    if-nez v1, :cond_50

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Li;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Li;->a()I

    move-result v1

    sput v1, Li;->y:I

    sget v1, Li;->z:I

    sget v2, Li;->y:I

    if-eq v1, v2, :cond_50

    sget v1, Li;->z:I

    if-ltz v1, :cond_4c

    sget v1, Li;->z:I

    invoke-static {v1}, Li;->g(I)V

    :cond_4c
    sget v1, Li;->y:I

    if-ltz v1, :cond_50

    sget v1, Li;->y:I

    sput v1, Li;->z:I

    sget v1, Li;->y:I

    invoke-static {v1}, Li;->f(I)V

    goto :goto_1e

    :cond_4d
    sget v1, Li;->y:I

    if-ltz v1, :cond_4e

    sget v1, Li;->y:I

    invoke-static {v1}, Li;->g(I)V

    :cond_4e
    sget v1, Li;->z:I

    if-ltz v1, :cond_4f

    sget v1, Li;->z:I

    invoke-static {v1}, Li;->g(I)V

    :cond_4f
    sput v9, Li;->y:I

    sput v9, Li;->z:I

    :cond_50
    :goto_1e
    const/16 v16, 0x0

    sput-boolean v16, Li;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x4
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x21
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_6
    .packed-switch -0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method final a(II)V
    .locals 2

    sget v0, La;->b:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lh;->b(II)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Li;->a(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    iput p2, p0, Li;->B:I

    iput p1, p0, Li;->C:I

    const/4 p1, 0x2

    iput p1, p0, Li;->e:I

    iget p1, p0, Li;->B:I

    iget p2, p0, Li;->C:I

    iget v0, p0, Li;->e:I

    invoke-direct {p0, p1, p2, v0}, Li;->a(III)I

    return-void
.end method

.method public final a(I)Z
    .locals 4

    iget-object v0, p0, Li;->a:[[I

    aget-object v0, v0, p1

    const/4 v1, 0x5

    aget v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    iget v0, p0, Li;->l:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Li;->a:[[I

    aget-object p1, v0, p1

    aget p1, p1, v1

    if-ne p1, v3, :cond_0

    iget p1, p0, Li;->m:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v3
.end method

.method final b(II)V
    .locals 2

    sget v0, La;->b:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lh;->a(II)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Li;->a(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    iput p2, p0, Li;->B:I

    iput p1, p0, Li;->C:I

    iput v0, p0, Li;->e:I

    return-void
.end method

.method public final b(I)Z
    .locals 6

    iget p1, p0, Li;->p:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-le p1, v1, :cond_1

    sub-int v3, p1, v1

    shr-int/2addr v3, v2

    add-int/2addr v3, v1

    iget-object v4, p0, Li;->b:[I

    mul-int/lit8 v5, v3, 0x6

    aget v4, v4, v5

    const/16 v5, 0x2710

    if-le v5, v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-ge v5, v4, :cond_2

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    if-ltz v3, :cond_3

    iget-object p1, p0, Li;->b:[I

    mul-int/lit8 v3, v3, 0x6

    add-int/lit8 v3, v3, 0x5

    aget p1, p1, v3

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method final c(II)V
    .locals 2

    sget v0, La;->b:I

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lh;->c(II)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Li;->a(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x1

    aget p1, p1, v1

    iput v0, p0, Li;->B:I

    iput p1, p0, Li;->C:I

    iput p2, p0, Li;->e:I

    return-void
.end method
