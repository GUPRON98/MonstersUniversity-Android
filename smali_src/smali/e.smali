.class public final Le;
.super Ljava/lang/Object;

# interfaces
.implements Lb;


# static fields
.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field public static a:B

.field public static a:I

.field private static a:Ljava/lang/StringBuffer;

.field public static a:Z

.field public static a:[I

.field private static a:[Ljava/lang/String;

.field static a:[[I

.field private static a:[[Le;

.field private static a:[[[I

.field static b:I

.field private static b:Ljava/lang/String;

.field public static b:Z

.field public static b:[I

.field private static b:[[I

.field public static c:I

.field private static c:Z

.field public static c:[I

.field public static d:I

.field private static d:[I

.field static e:I

.field private static e:[I

.field private static f:I

.field private static f:Z

.field private static f:[I

.field private static g:I

.field private static g:[I

.field private static h:I

.field private static h:[I

.field private static i:I

.field private static i:[I

.field private static j:I

.field private static j:[I

.field private static k:I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private a:J

.field private a:Lg;

.field private a:Ljava/lang/String;

.field private b:B

.field private d:Z

.field private e:Z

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

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Le;->d:[I

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Le;->e:[I

    const/16 v1, 0x11

    new-array v2, v1, [[[I

    sput-object v2, Le;->a:[[[I

    new-array v2, v1, [[Le;

    sput-object v2, Le;->a:[[Le;

    const/4 v2, 0x1

    sput-boolean v2, Le;->c:Z

    const/4 v3, -0x1

    sput v3, Le;->f:I

    new-array v4, v1, [I

    sput-object v4, Le;->f:[I

    sput v3, Le;->a:I

    sput v3, Le;->g:I

    new-array v4, v1, [I

    sput-object v4, Le;->g:[I

    new-array v4, v1, [I

    sput-object v4, Le;->a:[I

    new-array v4, v1, [I

    sput-object v4, Le;->h:[I

    new-array v1, v1, [I

    sput-object v1, Le;->i:[I

    sput-boolean v0, Le;->a:Z

    const/4 v1, 0x3

    new-array v4, v1, [I

    sput-object v4, Le;->b:[I

    new-array v1, v1, [I

    sput-object v1, Le;->c:[I

    sput v3, Le;->I:I

    sput v3, Le;->J:I

    const/16 v1, 0xa

    sput v1, Le;->K:I

    sput-boolean v0, Le;->f:Z

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sput-object v1, Le;->a:Ljava/lang/StringBuffer;

    const/4 v1, 0x2

    sput v1, Le;->d:I

    sput v3, Le;->e:I

    new-array v1, v1, [I

    const/4 v3, 0x6

    aput v3, v1, v2

    aput v2, v1, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Le;->a:[[I

    new-array v0, v2, [Ljava/lang/String;

    sput-object v0, Le;->a:[Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [I

    sput-object v0, Le;->j:[I

    return-void

    :array_0
    .array-data 4
        0x2
        0x4
        0x5
        0x7
        0xa
        0xb
        0xe
        0xf
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Le;->a:Lg;

    iput-object v0, p0, Le;->a:Ljava/lang/String;

    return-void
.end method

.method private static a(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->a:[[Le;

    sget v2, Le;->a:I

    aget-object v1, v1, v2

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->a:[[Le;

    sget v2, Le;->a:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    iget v1, v1, Le;->m:I

    if-ne v1, p0, :cond_0

    sget-object p0, Le;->a:[[Le;

    sget v1, Le;->a:I

    aget-object p0, p0, v1

    aget-object p0, p0, v0

    iget p0, p0, Le;->n:I

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a(II)I
    .locals 7

    sget-object v0, Le;->a:[[[I

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Le;->a:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    aget p0, p0, v2

    return p0

    :cond_1
    :goto_0
    sget-object v0, Ll;->a:[B

    invoke-static {p0, p1}, Le;->f(II)I

    move-result v3

    aget-byte v0, v0, v3

    sget-object v3, La;->a:[Lc;

    aget-object v3, v3, v0

    invoke-static {p0, p1}, Le;->e(II)I

    move-result v4

    sget-object v5, La;->a:[Lc;

    aget-object v5, v5, v0

    invoke-static {p0, p1}, Le;->e(II)I

    move-result v6

    invoke-virtual {v5, v6}, Lc;->a(I)I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Lc;->d(II)I

    move-result v1

    sget-object v3, Le;->a:[[[I

    aget-object p0, v3, p0

    aget-object p0, p0, p1

    aget p0, p0, v2

    sget-object p1, La;->a:[Lc;

    aget-object p1, p1, v0

    invoke-virtual {p1, v1}, Lc;->g(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private static a([BI)I
    .locals 0

    invoke-static {p0, p1}, La;->a([BI)B

    move-result p0

    sget p1, Le;->h:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Le;->h:I

    return p0
.end method

.method public static a(I)Le;
    .locals 2

    sget-object v0, Le;->a:[[Le;

    sget v1, Le;->a:I

    aget-object v0, v0, v1

    aget-object p0, v0, p0

    return-object p0
.end method

.method private static a(II)Le;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    aget-object v1, v1, v0

    iget v1, v1, Le;->m:I

    if-ne v1, p1, :cond_0

    sget-object p1, Le;->a:[[Le;

    aget-object p0, p1, p0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(I)V
    .locals 2

    const/4 p0, 0x0

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-static {v1, p0, v0}, Le;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public static a(II)V
    .locals 32

    move/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6d

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6d

    const/16 v4, 0x63

    if-ne v0, v4, :cond_0

    goto/16 :goto_32

    :cond_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    sput v4, Le;->b:I

    :cond_1
    if-ne v1, v3, :cond_2

    sget v5, Le;->a:I

    invoke-static {v5}, Le;->c(I)V

    sget-boolean v5, Le;->b:Z

    if-eqz v5, :cond_2

    sget-object v5, Le;->a:[[I

    sget v6, Le;->e:I

    aget-object v5, v5, v6

    aget v5, v5, v4

    invoke-static {v5}, Le;->c(I)V

    :cond_2
    const/4 v5, 0x2

    if-ne v1, v5, :cond_5

    sget v6, Le;->a:I

    sget-object v7, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v6, v7}, Le;->a(ILjavax/microedition/lcdui/Graphics;)V

    sget-boolean v6, Le;->b:Z

    if-eqz v6, :cond_3

    sget-object v6, Le;->a:[[I

    sget v7, Le;->e:I

    aget-object v6, v6, v7

    aget v6, v6, v4

    sget-object v7, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v6, v7}, Le;->a(ILjavax/microedition/lcdui/Graphics;)V

    :cond_3
    sget v6, Le;->g:I

    const/16 v7, 0x14

    if-eq v6, v7, :cond_4

    sget v6, Le;->g:I

    invoke-static {v6}, La;->c(I)V

    :cond_4
    sput v2, Le;->g:I

    :cond_5
    const/16 v6, 0x17

    const/16 v7, 0x15

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/16 v10, 0x8

    if-ne v1, v9, :cond_a

    sget v11, La;->b:I

    if-le v11, v5, :cond_a

    sget-object v11, Li;->a:Li;

    if-eqz v11, :cond_6

    sget-object v11, Li;->a:Li;

    iput v2, v11, Li;->e:I

    :cond_6
    sget-boolean v11, Le;->b:Z

    if-eqz v11, :cond_7

    sget-object v11, Le;->a:[I

    aput v2, v11, v8

    :cond_7
    sget v11, Le;->a:I

    if-ltz v11, :cond_8

    sget-object v11, Le;->a:[I

    sget v12, Le;->a:I

    aput v2, v11, v12

    :cond_8
    sget v11, La;->b:I

    if-eq v11, v7, :cond_9

    sget v11, La;->b:I

    if-eq v11, v10, :cond_9

    sget v11, La;->b:I

    if-ne v11, v6, :cond_a

    :cond_9
    sget-object v11, Le;->a:[I

    sget v12, Le;->a:I

    aget v11, v11, v12

    if-ne v11, v2, :cond_a

    sget-object v11, Le;->a:[I

    sget v12, Le;->a:I

    const/4 v13, -0x5

    aput v13, v11, v12

    :cond_a
    const/16 v11, 0x18

    const/16 v13, 0xe

    const/16 v15, 0xf

    const/16 v17, 0x10

    const/16 v2, 0xa

    const/16 v18, 0x5

    const/4 v8, 0x6

    const/4 v12, 0x7

    const/16 v21, 0x8

    const/16 v22, 0xb

    const/16 v10, 0x9

    const/4 v14, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_31

    :pswitch_1
    if-nez v1, :cond_6c

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, Le;->a(ILjava/lang/String;I)V

    goto/16 :goto_31

    :pswitch_2
    if-nez v1, :cond_b

    invoke-static {v15, v3, v3, v4}, Le;->a(IZZZ)V

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v15

    aget-object v0, v0, v9

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v15

    aget-object v0, v0, v8

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sget-object v0, Le;->a:[I

    sget v2, Le;->b:I

    aput v2, v0, v22

    :cond_b
    if-ne v1, v14, :cond_6c

    invoke-static {v15}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_3
    if-nez v1, :cond_c

    invoke-static {v13, v3, v3, v4}, Le;->a(IZZZ)V

    :cond_c
    if-ne v1, v14, :cond_6c

    invoke-static {v13}, Le;->b(I)V

    goto/16 :goto_25

    :pswitch_4
    if-nez v1, :cond_e

    invoke-static {v2, v3, v3, v4}, Le;->a(IZZZ)V

    sget-boolean v0, La;->p:Z

    if-nez v0, :cond_d

    sget-boolean v0, La;->i:Z

    if-nez v0, :cond_d

    invoke-static {v8, v4, v2}, Le;->a(IZI)V

    :cond_d
    sget-object v0, Le;->a:[I

    sget v3, Le;->b:I

    aput v3, v0, v22

    :cond_e
    if-ne v1, v14, :cond_6c

    invoke-static {v2}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_5
    if-nez v1, :cond_f

    invoke-static {v10, v3, v3, v4}, Le;->a(IZZZ)V

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v18

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sput v4, Le;->H:I

    :cond_f
    if-ne v1, v3, :cond_20

    sget-byte v0, Le;->a:B

    if-nez v0, :cond_11

    sget v0, Le;->H:I

    if-lez v0, :cond_10

    sget v0, Le;->H:I

    sub-int/2addr v0, v3

    :goto_0
    sput v0, Le;->H:I

    goto :goto_1

    :cond_10
    sput v12, Le;->H:I

    :goto_1
    const/16 v0, 0x25

    invoke-static {v0}, La;->d(I)V

    goto :goto_2

    :cond_11
    sget-byte v0, Le;->a:B

    if-ne v0, v3, :cond_13

    sget v0, Le;->H:I

    if-ge v0, v12, :cond_12

    sget v0, Le;->H:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_12
    sput v4, Le;->H:I

    goto :goto_1

    :cond_13
    :goto_2
    sget v0, Le;->H:I

    packed-switch v0, :pswitch_data_1

    goto :goto_4

    :pswitch_6
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "8/8"

    goto :goto_3

    :pswitch_7
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "7/8"

    goto :goto_3

    :pswitch_8
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "6/8"

    goto :goto_3

    :pswitch_9
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "5/8"

    goto :goto_3

    :pswitch_a
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "4/8"

    goto :goto_3

    :pswitch_b
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "3/8"

    goto :goto_3

    :pswitch_c
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "2/8"

    goto :goto_3

    :pswitch_d
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v9

    const-string v2, "1/8"

    :goto_3
    iput-object v2, v0, Le;->a:Ljava/lang/String;

    :goto_4
    sget v0, Le;->H:I

    if-eq v0, v5, :cond_16

    sget v0, Le;->H:I

    if-eq v0, v14, :cond_16

    const/4 v0, 0x0

    :goto_5
    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    array-length v2, v2

    if-ge v0, v2, :cond_15

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-lt v2, v8, :cond_14

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    const/16 v6, 0x1f

    if-gt v2, v6, :cond_14

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iput-boolean v4, v2, Le;->d:Z

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_15
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v14

    iput-boolean v3, v0, Le;->d:Z

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v14

    sget-object v2, La;->a:[[I

    sget v6, Le;->H:I

    aget-object v2, v2, v6

    aget v2, v2, v3

    iput v2, v0, Le;->E:I

    goto/16 :goto_a

    :cond_16
    sget v0, Le;->H:I

    if-ne v0, v5, :cond_1b

    const/4 v0, 0x0

    :goto_6
    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    array-length v2, v2

    if-ge v0, v2, :cond_18

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-lt v2, v8, :cond_17

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-gt v2, v6, :cond_17

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iput-boolean v3, v2, Le;->d:Z

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    :goto_7
    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    array-length v2, v2

    if-ge v0, v2, :cond_1a

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-lt v2, v11, :cond_19

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_19

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iput-boolean v4, v2, Le;->d:Z

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1a
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v14

    iput-boolean v4, v0, Le;->d:Z

    goto :goto_a

    :cond_1b
    sget v0, Le;->H:I

    if-ne v0, v14, :cond_1f

    const/4 v0, 0x0

    :goto_8
    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    array-length v2, v2

    if-ge v0, v2, :cond_1d

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-lt v2, v8, :cond_1c

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-gt v2, v6, :cond_1c

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iput-boolean v4, v2, Le;->d:Z

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    :goto_9
    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    array-length v2, v2

    if-ge v0, v2, :cond_1f

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    if-lt v2, v11, :cond_1e

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iget v2, v2, Le;->n:I

    const/16 v6, 0x1f

    if-gt v2, v6, :cond_1e

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v0

    iput-boolean v3, v2, Le;->d:Z

    :cond_1e
    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v10

    aget-object v2, v2, v14

    iput-boolean v4, v2, Le;->d:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1f
    :goto_a
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v10

    aget-object v0, v0, v18

    sget-object v2, La;->a:[[I

    sget v3, Le;->H:I

    aget-object v2, v2, v3

    aget v2, v2, v4

    iput v2, v0, Le;->E:I

    :cond_20
    if-ne v1, v5, :cond_23

    sget-object v0, La;->a:Li;

    invoke-virtual {v0, v9}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, La;->a:[Lc;

    aget-object v22, v0, v21

    sget-object v23, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0x21

    invoke-static {v10, v0}, Le;->a(II)I

    move-result v26

    invoke-static {v10, v0}, Le;->b(II)I

    move-result v0

    add-int/lit8 v27, v0, 0x5

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x13

    const/16 v25, 0x0

    goto :goto_b

    :cond_21
    sget-object v0, La;->a:[Lc;

    aget-object v22, v0, v21

    sget-object v23, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v2, La;->a:[Lc;

    aget-object v2, v2, v21

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Lc;->a(I)I

    move-result v2

    rem-int v25, v0, v2

    const/16 v0, 0x21

    invoke-static {v10, v0}, Le;->a(II)I

    move-result v26

    invoke-static {v10, v0}, Le;->b(II)I

    move-result v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x13

    :goto_b
    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    sget-object v0, La;->a:Li;

    invoke-virtual {v0, v8}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, La;->a:[Lc;

    aget-object v22, v0, v21

    sget-object v23, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0x20

    invoke-static {v10, v0}, Le;->a(II)I

    move-result v26

    invoke-static {v10, v0}, Le;->b(II)I

    move-result v0

    add-int/lit8 v27, v0, 0x5

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x14

    const/16 v25, 0x0

    goto :goto_c

    :cond_22
    sget-object v0, La;->a:[Lc;

    aget-object v22, v0, v21

    sget-object v23, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v2, La;->a:[Lc;

    aget-object v2, v2, v21

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Lc;->a(I)I

    move-result v2

    rem-int v25, v0, v2

    const/16 v0, 0x20

    invoke-static {v10, v0}, Le;->a(II)I

    move-result v26

    invoke-static {v10, v0}, Le;->b(II)I

    move-result v27

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x14

    :goto_c
    const/16 v28, 0x0

    invoke-virtual/range {v22 .. v30}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_23
    if-ne v1, v14, :cond_6c

    invoke-static {v10}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_e
    if-nez v1, :cond_29

    const/16 v0, 0xd

    invoke-static {v0, v3, v3, v4}, Le;->a(IZZZ)V

    sget-boolean v0, La;->j:Z

    if-eqz v0, :cond_24

    invoke-static/range {v17 .. v17}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v4, v0, Le;->d:Z

    :cond_24
    sget v0, La;->v:I

    if-ne v0, v10, :cond_26

    const/4 v0, 0x3

    :goto_d
    if-gt v0, v13, :cond_25

    invoke-static {v0}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v4, v2, Le;->d:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_25
    invoke-static {v3}, Le;->a(I)Le;

    move-result-object v0

    iget v2, v0, Le;->p:I

    sget v6, Lb;->R:I

    shr-int/2addr v6, v3

    add-int/2addr v2, v6

    iput v2, v0, Le;->p:I

    invoke-static {v5}, Le;->a(I)Le;

    move-result-object v0

    iget v2, v0, Le;->p:I

    sget v5, Lb;->R:I

    shr-int/2addr v5, v3

    add-int/2addr v2, v5

    iput v2, v0, Le;->p:I

    :cond_26
    sget v0, La;->s:I

    sget v2, La;->v:I

    sget-boolean v5, La;->j:Z

    if-nez v5, :cond_27

    sget v4, La;->v:I

    add-int/2addr v4, v3

    :goto_e
    sput v4, La;->v:I

    goto :goto_f

    :cond_27
    sget v5, La;->s:I

    if-nez v5, :cond_28

    sput v3, La;->s:I

    goto :goto_e

    :cond_28
    :goto_f
    invoke-static {}, La;->c()V

    sput v0, La;->s:I

    sput v2, La;->v:I

    :cond_29
    if-ne v1, v14, :cond_6c

    const/16 v23, 0xd

    invoke-static/range {v23 .. v23}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_f
    if-nez v1, :cond_2b

    const/16 v0, 0x8

    invoke-static {v0, v3, v3, v4}, Le;->a(IZZZ)V

    const/16 v2, 0x6f

    invoke-static {v2}, La;->a(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Le;->b:Ljava/lang/String;

    sget-object v6, La;->a:Ljavax/microedition/midlet/MIDlet;

    const-string v7, "MIDlet-Version"

    invoke-virtual {v6, v7}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, La;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Le;->b:Ljava/lang/String;

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v5

    sget-object v6, Le;->b:Ljava/lang/String;

    iput-object v6, v2, Le;->a:Ljava/lang/String;

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v5

    iput v4, v2, Le;->s:I

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v5

    sget-object v6, Le;->a:[[Le;

    aget-object v6, v6, v0

    aget-object v6, v6, v5

    iget v6, v6, Le;->r:I

    shl-int/2addr v6, v5

    sget-object v7, Le;->a:[[Le;

    aget-object v7, v7, v0

    aget-object v7, v7, v5

    iget v7, v7, Le;->r:I

    shl-int/2addr v7, v3

    add-int/2addr v6, v7

    sget-object v7, Le;->a:[[Le;

    aget-object v7, v7, v0

    aget-object v7, v7, v5

    iget v7, v7, Le;->r:I

    shr-int/2addr v7, v3

    add-int/2addr v6, v7

    add-int/lit16 v6, v6, 0x320

    iput v6, v2, Le;->t:I

    sget-boolean v2, La;->j:Z

    if-eqz v2, :cond_2b

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v14

    iput-boolean v4, v2, Le;->d:Z

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v18

    iput-boolean v3, v2, Le;->d:Z

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v0, v2, v18

    sget-boolean v2, La;->s:Z

    if-eqz v2, :cond_2a

    const/16 v12, 0x6e

    goto :goto_10

    :cond_2a
    const/16 v12, 0xc

    :goto_10
    iput v12, v0, Le;->w:I

    sput-boolean v4, La;->j:Z

    :cond_2b
    if-ne v1, v5, :cond_2d

    sget-object v0, La;->a:Li;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, La;->a:[Lc;

    aget-object v19, v0, v2

    sget-object v20, La;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v2, v9}, Le;->a(II)I

    move-result v23

    invoke-static {v2, v9}, Le;->b(II)I

    move-result v0

    add-int/lit8 v24, v0, 0x5

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x16

    const/16 v22, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v27}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_2c
    sget-object v0, La;->a:[Lc;

    aget-object v20, v0, v2

    sget-object v21, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v3, La;->a:[Lc;

    aget-object v3, v3, v2

    const/16 v4, 0x16

    invoke-virtual {v3, v4}, Lc;->a(I)I

    move-result v3

    rem-int v23, v0, v3

    invoke-static {v2, v9}, Le;->a(II)I

    move-result v24

    invoke-static {v2, v9}, Le;->b(II)I

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v22, 0x16

    const/16 v26, 0x0

    invoke-virtual/range {v20 .. v28}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_2d
    const/16 v2, 0x8

    :goto_11
    if-ne v1, v14, :cond_6c

    invoke-static {v2}, Le;->b(I)V

    sput v5, Le;->d:I

    goto/16 :goto_31

    :pswitch_10
    if-nez v1, :cond_33

    invoke-static {v14, v3, v3, v4}, Le;->a(IZZZ)V

    sget-object v0, Ld;->k:Ld;

    if-eqz v0, :cond_2e

    sget-object v0, Ld;->k:Ld;

    iget v0, v0, Ld;->c:I

    sget-object v8, Ld;->k:Ld;

    iget v8, v8, Ld;->d:I

    goto :goto_12

    :cond_2e
    const/4 v0, -0x1

    const/4 v8, 0x0

    :goto_12
    const/high16 v10, 0x10000

    if-ne v0, v10, :cond_2f

    const/16 v0, 0x2f

    if-eq v8, v0, :cond_30

    :cond_2f
    sget-object v0, Ld;->k:Ld;

    iget-object v0, v0, Ld;->m:Ld;

    if-nez v0, :cond_30

    invoke-static {}, La;->h()V

    :cond_30
    invoke-static {}, La;->g()V

    sget-object v0, Ld;->k:Ld;

    invoke-virtual {v0}, Ld;->d()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v4}, Le;->a(I)Le;

    move-result-object v0

    invoke-virtual {v0, v9, v3}, Le;->c(II)V

    goto :goto_13

    :cond_31
    invoke-static {v4}, Le;->a(I)Le;

    move-result-object v0

    invoke-virtual {v0, v14, v3}, Le;->c(II)V

    :goto_13
    const/4 v0, 0x0

    :goto_14
    if-ge v0, v14, :cond_32

    sget-object v8, Le;->b:[I

    add-int/lit8 v10, v0, 0x15

    invoke-static {v10}, Le;->a(I)Le;

    move-result-object v12

    iget v12, v12, Le;->o:I

    aput v12, v8, v0

    sget-object v8, Le;->c:[I

    invoke-static {v10}, Le;->a(I)Le;

    move-result-object v10

    iget v10, v10, Le;->p:I

    aput v10, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_32
    invoke-static {v3}, Le;->a(I)Le;

    move-result-object v0

    iget v8, v0, Le;->o:I

    iget v10, v0, Le;->q:I

    shr-int/2addr v10, v3

    add-int/2addr v8, v10

    sput v8, Le;->I:I

    iget v8, v0, Le;->p:I

    iget v0, v0, Le;->r:I

    shr-int/2addr v0, v3

    add-int/2addr v8, v0

    sput v8, Le;->J:I

    :cond_33
    if-ne v1, v3, :cond_4d

    invoke-static {}, La;->a()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-boolean v8, La;->d:Z

    if-nez v8, :cond_3d

    :cond_34
    sget v8, La;->l:I

    if-eq v8, v14, :cond_3d

    invoke-static {v4, v2, v3}, Le;->a(IIZ)V

    const/16 v2, 0xd

    const/16 v8, 0xc

    invoke-static {v8, v2, v4}, Le;->a(IIZ)V

    const/4 v2, 0x0

    :goto_15
    const/4 v8, 0x5

    if-ge v2, v8, :cond_38

    add-int/lit8 v8, v2, 0x2

    invoke-static {v8}, Le;->a(I)Le;

    move-result-object v10

    iget-object v10, v10, Le;->a:Lg;

    if-eqz v10, :cond_37

    invoke-static {v8}, Le;->a(I)Le;

    move-result-object v10

    iget-object v10, v10, Le;->a:Lg;

    iget v10, v10, Lg;->d:I

    if-ne v10, v5, :cond_35

    invoke-static {v8}, Le;->a(I)Le;

    move-result-object v10

    iget-object v10, v10, Le;->a:Lg;

    invoke-virtual {v10}, Lg;->a()Z

    move-result v10

    if-eqz v10, :cond_37

    :cond_35
    invoke-static {v8}, Le;->a(I)Le;

    move-result-object v8

    sget v10, Ld;->t:I

    if-ge v2, v10, :cond_36

    const/4 v10, 0x1

    goto :goto_16

    :cond_36
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v8, v10, v3}, Le;->c(II)V

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_38
    invoke-static {}, La;->d()Z

    move-result v2

    if-nez v2, :cond_39

    sget-object v2, Ld;->k:Ld;

    const/16 v5, 0x80

    invoke-virtual {v2, v5}, Ld;->a(I)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v2, Ld;->k:Ld;

    iget v2, v2, Ld;->d:I

    const/16 v5, 0x8

    if-ne v2, v5, :cond_3a

    :cond_39
    sget-boolean v2, Ld;->b:Z

    if-eqz v2, :cond_3c

    :cond_3a
    const/16 v2, 0x11

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v3, v2, Le;->d:Z

    invoke-static/range {v17 .. v17}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v3, v2, Le;->d:Z

    sget-object v2, Ld;->k:Ld;

    const/16 v5, 0x80

    invoke-virtual {v2, v5}, Ld;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static/range {v17 .. v17}, Le;->a(I)Le;

    move-result-object v2

    const/4 v8, 0x5

    iput v8, v2, Le;->u:I

    goto :goto_19

    :cond_3b
    sget-boolean v2, Ld;->b:Z

    if-eqz v2, :cond_3f

    invoke-static/range {v17 .. v17}, Le;->a(I)Le;

    move-result-object v2

    iput v9, v2, Le;->u:I

    goto :goto_19

    :cond_3c
    const/16 v2, 0x11

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v4, v2, Le;->d:Z

    invoke-static/range {v17 .. v17}, Le;->a(I)Le;

    move-result-object v2

    goto :goto_18

    :cond_3d
    invoke-static {v4, v2, v4}, Le;->a(IIZ)V

    if-eqz v0, :cond_3e

    sget-boolean v2, La;->d:Z

    if-eqz v2, :cond_3e

    sget-boolean v2, La;->q:Z

    if-nez v2, :cond_3e

    const/16 v2, 0xd

    const/16 v8, 0xc

    invoke-static {v8, v2, v3}, Le;->a(IIZ)V

    goto :goto_17

    :cond_3e
    const/16 v2, 0xd

    const/16 v8, 0xc

    invoke-static {v8, v2, v4}, Le;->a(IIZ)V

    :goto_17
    if-eqz v0, :cond_3f

    invoke-static {v11}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v4, v2, Le;->d:Z

    const/16 v2, 0x19

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    :goto_18
    iput-boolean v4, v2, Le;->d:Z

    :cond_3f
    :goto_19
    sget-object v2, Ld;->d:Ld;

    if-eqz v2, :cond_40

    sget-object v2, Ld;->d:Ld;

    iget v2, v2, Ld;->s:I

    if-lez v2, :cond_40

    sget-object v2, Ld;->d:Ld;

    iget v2, v2, Ld;->q:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_40

    if-nez v0, :cond_40

    sget v2, La;->l:I

    if-eq v2, v14, :cond_40

    invoke-static {v11}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v3, v2, Le;->d:Z

    const/16 v2, 0x19

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v3, v2, Le;->d:Z

    goto :goto_1a

    :cond_40
    invoke-static {v11}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v4, v2, Le;->d:Z

    const/16 v2, 0x19

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    iput-boolean v4, v2, Le;->d:Z

    :goto_1a
    if-nez v0, :cond_41

    sget-object v0, Ld;->k:Ld;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Ld;->a(I)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v13}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v3, v0, Le;->d:Z

    goto :goto_1b

    :cond_41
    invoke-static {v13}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v4, v0, Le;->d:Z

    :goto_1b
    sget-boolean v0, Ld;->d:Z

    if-eqz v0, :cond_42

    invoke-static {v15}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v3, v0, Le;->d:Z

    goto :goto_1c

    :cond_42
    invoke-static {v15}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v4, v0, Le;->d:Z

    :goto_1c
    invoke-static {v7}, Le;->a(I)Le;

    move-result-object v0

    iget-boolean v0, v0, Le;->d:Z

    if-nez v0, :cond_44

    const/16 v19, 0x16

    invoke-static/range {v19 .. v19}, Le;->a(I)Le;

    move-result-object v0

    iget-boolean v0, v0, Le;->d:Z

    if-nez v0, :cond_44

    invoke-static {v6}, Le;->a(I)Le;

    move-result-object v0

    iget-boolean v0, v0, Le;->d:Z

    if-eqz v0, :cond_43

    goto :goto_1d

    :cond_43
    sget-boolean v0, Le;->a:Z

    if-eqz v0, :cond_4d

    const/16 v0, 0x12

    invoke-static {v0, v6, v4}, Le;->a(IIZ)V

    sput-boolean v4, Le;->a:Z

    sget v0, Ld;->y:I

    if-ne v0, v14, :cond_4d

    sput v4, Ld;->y:I

    sget v0, Ld;->u:I

    add-int/2addr v0, v3

    sput v0, Ld;->u:I

    goto/16 :goto_23

    :cond_44
    :goto_1d
    sget-boolean v0, Le;->a:Z

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v14, :cond_4d

    add-int/lit8 v2, v0, 0x15

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    iget v5, v2, Le;->o:I

    sget v6, Le;->I:I

    if-ne v5, v6, :cond_45

    iget v5, v2, Le;->p:I

    sget v6, Le;->J:I

    if-ne v5, v6, :cond_45

    sget-object v5, Le;->b:[I

    aget v5, v5, v0

    sget-object v6, Le;->c:[I

    aget v6, v6, v0

    invoke-virtual {v2, v5, v6}, Le;->b(II)V

    iput-boolean v4, v2, Le;->d:Z

    goto :goto_20

    :cond_45
    sget-object v5, Le;->b:[I

    aget v5, v5, v0

    sget v6, Le;->I:I

    sub-int/2addr v5, v6

    sget-object v6, Le;->c:[I

    aget v6, v6, v0

    sget v8, Le;->J:I

    sub-int/2addr v6, v8

    sget v8, Le;->K:I

    div-int v8, v5, v8

    sget v9, Le;->K:I

    div-int/2addr v6, v9

    iget v9, v2, Le;->o:I

    sub-int/2addr v9, v8

    iget v8, v2, Le;->p:I

    sub-int/2addr v8, v6

    if-lez v5, :cond_46

    sget v5, Le;->I:I

    if-ge v9, v5, :cond_47

    goto :goto_1f

    :cond_46
    sget v5, Le;->I:I

    if-gt v9, v5, :cond_48

    :cond_47
    sget v5, Le;->J:I

    if-ge v8, v5, :cond_49

    :cond_48
    :goto_1f
    sget v9, Le;->I:I

    sget v8, Le;->J:I

    :cond_49
    invoke-virtual {v2, v9, v8}, Le;->b(II)V

    :goto_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_4a
    const/4 v0, 0x0

    :goto_21
    sget v2, Ld;->y:I

    if-ge v0, v2, :cond_4d

    add-int/lit8 v2, v0, 0x15

    invoke-static {v2}, Le;->a(I)Le;

    move-result-object v2

    iget-object v2, v2, Le;->a:Lg;

    invoke-virtual {v2}, Lg;->a()Z

    move-result v2

    if-eqz v2, :cond_4d

    sget v2, Ld;->y:I

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_4c

    sget v2, Ld;->y:I

    if-ne v2, v14, :cond_4b

    invoke-static {v7}, Le;->a(I)Le;

    move-result-object v2

    const/16 v5, 0x1b

    const/4 v8, -0x1

    invoke-virtual {v2, v5, v8}, Le;->c(II)V

    const/16 v19, 0x16

    invoke-static/range {v19 .. v19}, Le;->a(I)Le;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Le;->c(II)V

    invoke-static {v6}, Le;->a(I)Le;

    move-result-object v2

    invoke-virtual {v2, v5, v8}, Le;->c(II)V

    sput-boolean v3, Le;->a:Z

    goto :goto_22

    :cond_4b
    sget v2, Le;->c:I

    sub-int/2addr v2, v3

    sput v2, Le;->c:I

    if-gez v2, :cond_4c

    const/16 v2, 0x12

    invoke-static {v2, v6, v4}, Le;->a(IIZ)V

    :cond_4c
    :goto_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_4d
    :goto_23
    if-ne v1, v14, :cond_6c

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v14

    aget-object v0, v0, v7

    iget-boolean v0, v0, Le;->d:Z

    if-nez v0, :cond_4e

    sget-boolean v0, Le;->a:Z

    if-eqz v0, :cond_4f

    :cond_4e
    sget v0, La;->c:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_4f

    sput-boolean v4, Le;->a:Z

    sget v0, Ld;->y:I

    if-ne v0, v14, :cond_4f

    sput v4, Ld;->y:I

    sget v0, Ld;->u:I

    add-int/2addr v0, v3

    sput v0, Ld;->u:I

    :cond_4f
    invoke-static {v14}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_11
    if-nez v1, :cond_51

    invoke-static {v12, v3, v3, v4}, Le;->a(IZZZ)V

    sget-boolean v0, La;->t:Z

    if-nez v0, :cond_50

    invoke-static {v14, v3, v12}, Le;->a(IZI)V

    goto :goto_24

    :cond_50
    sget-object v0, Le;->a:[I

    aput v4, v0, v12

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v12

    aget-object v0, v0, v14

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    :goto_24
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v12

    const/16 v18, 0x5

    aget-object v0, v0, v18

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v12

    aget-object v0, v0, v12

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v12

    aget-object v0, v0, v10

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v12

    const/16 v22, 0xb

    aget-object v0, v0, v22

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    :cond_51
    if-ne v1, v14, :cond_6c

    invoke-static {v12}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_12
    if-nez v1, :cond_52

    invoke-static {v9, v3, v3, v4}, Le;->a(IZZZ)V

    sget-object v0, La;->b:[B

    const/16 v2, 0x8

    invoke-static {v0, v2}, La;->a([BI)B

    move-result v0

    const/4 v8, -0x1

    if-ne v0, v8, :cond_52

    invoke-static {v2, v4, v9}, Le;->a(IZI)V

    :cond_52
    if-ne v1, v14, :cond_6c

    invoke-static {v9}, Le;->b(I)V

    :goto_25
    invoke-static {}, La;->c()V

    goto/16 :goto_31

    :pswitch_13
    if-nez v1, :cond_59

    const/16 v0, 0xb

    invoke-static {v0, v3, v3, v4}, Le;->a(IZZZ)V

    sget v0, La;->i:I

    if-nez v0, :cond_53

    sget v0, La;->t:I

    goto :goto_26

    :cond_53
    sget v0, La;->u:I

    :goto_26
    add-int/2addr v0, v5

    sget-boolean v6, La;->i:Z

    if-nez v6, :cond_54

    if-le v0, v2, :cond_55

    :cond_54
    const/16 v0, 0xa

    :cond_55
    sput v0, Le;->j:I

    if-ge v0, v5, :cond_56

    const/16 v0, 0xb

    invoke-static {v10, v3, v0}, Le;->a(IZI)V

    goto :goto_27

    :cond_56
    const/16 v0, 0xb

    :goto_27
    sget v6, Le;->j:I

    if-ge v6, v14, :cond_57

    invoke-static {v2, v3, v0}, Le;->a(IZI)V

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v0, v2, v5

    iget v2, v0, Le;->p:I

    add-int/lit8 v2, v2, -0x42

    iput v2, v0, Le;->p:I

    :cond_57
    sget v0, Le;->j:I

    if-ge v0, v14, :cond_58

    sget v0, Le;->j:I

    goto :goto_28

    :cond_58
    const/4 v0, 0x3

    :goto_28
    sput v0, Le;->k:I

    sget-object v0, Le;->a:[I

    sget v2, Le;->b:I

    const/16 v22, 0xb

    aput v2, v0, v22

    goto :goto_29

    :cond_59
    const/16 v22, 0xb

    :goto_29
    if-ne v1, v3, :cond_5c

    sget v0, Le;->b:I

    if-nez v0, :cond_5a

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v22

    aget-object v0, v0, v14

    iput-boolean v4, v0, Le;->d:Z

    goto :goto_2a

    :cond_5a
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v22

    aget-object v0, v0, v14

    iput-boolean v3, v0, Le;->d:Z

    :goto_2a
    sget v0, Le;->b:I

    sget v2, Le;->j:I

    sget v6, Le;->k:I

    sub-int/2addr v2, v6

    if-ne v0, v2, :cond_5b

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v22

    aget-object v0, v0, v5

    iput-boolean v4, v0, Le;->d:Z

    goto :goto_2b

    :cond_5b
    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v22

    aget-object v0, v0, v5

    iput-boolean v3, v0, Le;->d:Z

    :cond_5c
    :goto_2b
    if-ne v1, v5, :cond_63

    sget-boolean v0, La;->l:Z

    if-nez v0, :cond_63

    sget-boolean v0, La;->a:Z

    if-nez v0, :cond_63

    sget v0, Le;->j:I

    if-le v0, v14, :cond_63

    sget v0, Le;->b:I

    if-nez v0, :cond_5e

    sget-object v0, La;->a:Li;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, La;->a:[Lc;

    aget-object v23, v0, v2

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0xb

    invoke-static {v0, v5}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v5}, Le;->b(II)I

    move-result v2

    const/16 v18, 0x5

    add-int/lit8 v28, v2, 0x5

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x16

    goto :goto_2c

    :cond_5d
    sget-object v0, La;->a:[Lc;

    const/16 v21, 0x8

    aget-object v23, v0, v21

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v2, La;->a:[Lc;

    aget-object v2, v2, v21

    const/16 v4, 0x16

    invoke-virtual {v2, v4}, Lc;->a(I)I

    move-result v2

    rem-int v26, v0, v2

    const/16 v0, 0xb

    invoke-static {v0, v5}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v5}, Le;->b(II)I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x16

    goto :goto_2d

    :cond_5e
    sget-object v0, La;->a:Li;

    invoke-virtual {v0, v5}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, La;->a:[Lc;

    const/16 v21, 0x8

    aget-object v23, v0, v21

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0xb

    invoke-static {v0, v14}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v14}, Le;->b(II)I

    move-result v2

    const/16 v18, 0x5

    add-int/lit8 v28, v2, -0x5

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x15

    :goto_2c
    const/16 v26, 0x0

    goto :goto_2d

    :cond_5f
    sget-object v0, La;->a:[Lc;

    const/16 v21, 0x8

    aget-object v23, v0, v21

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v2, La;->a:[Lc;

    aget-object v2, v2, v21

    invoke-virtual {v2, v7}, Lc;->a(I)I

    move-result v2

    rem-int v26, v0, v2

    const/16 v0, 0xb

    invoke-static {v0, v14}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v14}, Le;->b(II)I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x15

    :goto_2d
    const/16 v29, 0x0

    invoke-virtual/range {v23 .. v31}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    sget v0, Le;->b:I

    sget v2, Le;->j:I

    sget v3, Le;->k:I

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_61

    sget-object v0, La;->a:Li;

    invoke-virtual {v0, v5}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, La;->a:[Lc;

    const/16 v21, 0x8

    aget-object v2, v0, v21

    sget-object v3, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0xb

    invoke-static {v0, v14}, Le;->a(II)I

    move-result v6

    invoke-static {v0, v14}, Le;->b(II)I

    move-result v4

    const/16 v18, 0x5

    add-int/lit8 v7, v4, -0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v4, 0x15

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_2f

    :cond_60
    sget-object v0, La;->a:[Lc;

    const/16 v21, 0x8

    aget-object v23, v0, v21

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v2, La;->a:[Lc;

    aget-object v2, v2, v21

    invoke-virtual {v2, v7}, Lc;->a(I)I

    move-result v2

    rem-int v26, v0, v2

    const/16 v0, 0xb

    invoke-static {v0, v14}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v14}, Le;->b(II)I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x15

    goto :goto_2e

    :cond_61
    sget-object v0, La;->a:Li;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Li;->a(I)Z

    move-result v0

    if-eqz v0, :cond_62

    sget-object v0, La;->a:[Lc;

    aget-object v23, v0, v2

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v0, 0xb

    invoke-static {v0, v5}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v5}, Le;->b(II)I

    move-result v2

    const/16 v18, 0x5

    add-int/lit8 v28, v2, 0x5

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x16

    const/16 v26, 0x0

    goto :goto_2e

    :cond_62
    sget-object v0, La;->a:[Lc;

    const/16 v21, 0x8

    aget-object v23, v0, v21

    sget-object v24, La;->a:Ljavax/microedition/lcdui/Graphics;

    sget v0, La;->D:I

    sget-object v2, La;->a:[Lc;

    aget-object v2, v2, v21

    const/16 v4, 0x16

    invoke-virtual {v2, v4}, Lc;->a(I)I

    move-result v2

    rem-int v26, v0, v2

    const/16 v0, 0xb

    invoke-static {v0, v5}, Le;->a(II)I

    move-result v27

    invoke-static {v0, v5}, Le;->b(II)I

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x16

    :goto_2e
    const/16 v29, 0x0

    invoke-virtual/range {v23 .. v31}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_63
    :goto_2f
    if-ne v1, v14, :cond_6c

    const/16 v22, 0xb

    invoke-static/range {v22 .. v22}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_14
    if-nez v1, :cond_67

    invoke-static {v5, v3, v3, v4}, Le;->a(IZZZ)V

    invoke-static {}, Lh;->a()Z

    move-result v0

    if-nez v0, :cond_64

    const/16 v18, 0x5

    invoke-static/range {v18 .. v18}, Le;->a(I)Le;

    move-result-object v0

    invoke-static {v0, v3}, Le;->a(Le;Z)V

    :cond_64
    invoke-static {}, Lh;->b()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {v8}, Le;->a(I)Le;

    move-result-object v0

    invoke-static {v0, v3}, Le;->a(Le;Z)V

    :cond_65
    sget-object v0, La;->b:[B

    const/16 v2, 0x8

    invoke-static {v0, v2}, La;->a([BI)B

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_66

    invoke-static {v5}, Le;->a(I)Le;

    move-result-object v0

    const/16 v2, 0x12

    iput v2, v0, Le;->v:I

    const/16 v2, 0x14

    iput v2, v0, Le;->y:I

    const/16 v2, 0x13

    iput v2, v0, Le;->z:I

    iput v9, v0, Le;->w:I

    :cond_66
    sget v0, La;->a:I

    if-ne v0, v9, :cond_67

    invoke-static {v4, v3}, La;->a(IZ)V

    :cond_67
    if-ne v1, v14, :cond_6c

    invoke-static {v5}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_15
    if-nez v1, :cond_68

    const/16 v2, 0x8

    invoke-static {v4, v2}, La;->a(II)V

    invoke-static {v3, v3, v3, v4}, Le;->a(IZZZ)V

    :cond_68
    if-ne v1, v14, :cond_6c

    invoke-static {v3}, Le;->b(I)V

    goto/16 :goto_31

    :pswitch_16
    if-nez v1, :cond_6a

    invoke-static {v5}, La;->a(I)V

    invoke-static {v3}, La;->a(I)V

    invoke-static {v14}, La;->a(I)V

    const/16 v0, 0xc

    invoke-static {v0, v3, v3, v4}, Le;->a(IZZZ)V

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v8

    sget v6, Lb;->O:I

    div-int/2addr v6, v5

    iput v6, v2, Le;->s:I

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    const/16 v18, 0x5

    aget-object v0, v2, v18

    sget v2, Lb;->O:I

    div-int/2addr v2, v5

    iput v2, v0, Le;->s:I

    sget v0, La;->e:I

    if-ne v0, v3, :cond_69

    invoke-static {v3}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v3, v0, Le;->d:Z

    invoke-static {v3}, Le;->a(I)Le;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Le;->w:I

    invoke-static {v5}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean v3, v0, Le;->d:Z

    const/16 v0, 0x36

    const/16 v2, 0x40

    invoke-static {v0, v2}, La;->a(II)I

    move-result v0

    invoke-static {v5}, Le;->a(I)Le;

    move-result-object v2

    iput v0, v2, Le;->E:I

    sget-object v0, Le;->a:[[Le;

    const/16 v20, 0xc

    aget-object v0, v0, v20

    aget-object v0, v0, v8

    sget v2, La;->v:I

    add-int/lit8 v2, v2, 0x2b

    iput v2, v0, Le;->E:I

    goto :goto_30

    :cond_69
    const/16 v20, 0xc

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v20

    aget-object v0, v0, v8

    iput-boolean v4, v0, Le;->d:Z

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v20

    const/16 v18, 0x5

    aget-object v0, v0, v18

    iput-boolean v4, v0, Le;->d:Z

    goto :goto_30

    :cond_6a
    const/16 v20, 0xc

    :goto_30
    if-ne v1, v14, :cond_6c

    invoke-static/range {v20 .. v20}, Le;->b(I)V

    goto :goto_31

    :pswitch_17
    if-nez v1, :cond_6c

    const/16 v0, 0x6f

    const/16 v2, 0x70

    const/16 v3, 0x1a

    invoke-static {v3, v0, v2}, Le;->a(III)V

    goto :goto_31

    :pswitch_18
    if-nez v1, :cond_6b

    invoke-static {v4, v3, v3, v4}, Le;->a(IZZZ)V

    :cond_6b
    if-ne v1, v14, :cond_6c

    invoke-static {v4}, Le;->b(I)V

    sget-object v0, Le;->a:[[[I

    const/4 v2, 0x0

    aput-object v2, v0, v4

    invoke-static {v4}, La;->a(I)V

    :cond_6c
    :goto_31
    if-ne v1, v14, :cond_6d

    const/16 v16, -0x1

    sput v16, Le;->a:I

    :cond_6d
    :goto_32
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static a(III)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, p2, v1}, Le;->a(IIIII)V

    return-void
.end method

.method public static a(IIIII)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Le;->b:Z

    sput-boolean v0, La;->k:Z

    sput-boolean v0, La;->l:Z

    sget v1, Le;->e:I

    add-int/2addr v1, v0

    sput v1, Le;->e:I

    sget-object v1, Le;->a:[[I

    sget v2, Le;->e:I

    aget-object v1, v1, v2

    aput p0, v1, v0

    sget-object p0, Le;->a:[[I

    sget v0, Le;->e:I

    aget-object p0, p0, v0

    const/4 v0, 0x0

    const/4 v1, 0x5

    aput v1, p0, v0

    sget-object p0, Le;->a:[[I

    sget v0, Le;->e:I

    aget-object p0, p0, v0

    const/4 v0, 0x2

    aput p1, p0, v0

    sget-object p0, Le;->a:[[I

    sget p1, Le;->e:I

    aget-object p0, p0, p1

    const/4 p1, 0x3

    aput p2, p0, p1

    sget-object p0, Le;->a:[[I

    sget p1, Le;->e:I

    aget-object p0, p0, p1

    const/4 p1, 0x4

    aput p3, p0, p1

    sget-object p0, Le;->a:[[I

    sget p1, Le;->e:I

    aget-object p0, p0, p1

    aput p4, p0, v1

    invoke-static {}, Le;->f()V

    return-void
.end method

.method public static a(IIZ)V
    .locals 2

    if-le p0, p1, :cond_0

    move v1, p1

    move p1, p0

    move p0, v1

    :cond_0
    :goto_0
    if-gt p0, p1, :cond_1

    invoke-static {p0}, Le;->a(I)Le;

    move-result-object v0

    iput-boolean p2, v0, Le;->d:Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(ILjava/lang/String;I)V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, Le;->b:Z

    sput-boolean v0, La;->k:Z

    sget v1, Le;->e:I

    add-int/2addr v1, v0

    sput v1, Le;->e:I

    sget-object v1, Le;->a:[[I

    sget v2, Le;->e:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x6

    aput v3, v1, v2

    sget-object v1, Le;->a:[[I

    sget v4, Le;->e:I

    aget-object v1, v1, v4

    const/4 v4, 0x2

    aput p0, v1, v4

    sget-object p0, Le;->a:[[I

    sget v1, Le;->e:I

    aget-object p0, p0, v1

    const/4 v1, 0x3

    aput p2, p0, v1

    sget-object p0, Le;->a:[[I

    sget p2, Le;->e:I

    aget-object p0, p0, p2

    const/4 p2, 0x5

    aput v2, p0, p2

    if-eqz p1, :cond_0

    sget-object p0, Le;->a:[Ljava/lang/String;

    sget v5, Le;->e:I

    aput-object p1, p0, v5

    :cond_0
    invoke-static {v3, v0, v0, v0}, Le;->a(IZZZ)V

    sget-object p0, Le;->a:[[Le;

    aget-object p0, p0, v3

    aget-object p0, p0, v4

    sget-object p1, Le;->a:[[I

    sget v0, Le;->e:I

    aget-object p1, p1, v0

    aget p1, p1, v4

    iput p1, p0, Le;->E:I

    sget-object p0, Le;->a:[[I

    sget p1, Le;->e:I

    aget-object p0, p0, p1

    aget p0, p0, v1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Le;->a:[[Le;

    aget-object p0, p0, v3

    aget-object p0, p0, v1

    iput-boolean v2, p0, Le;->d:Z

    sget-object p0, Le;->a:[[Le;

    aget-object p0, p0, v3

    const/4 p1, 0x4

    aget-object p0, p0, p1

    iput-boolean v2, p0, Le;->d:Z

    sget-object p0, Le;->a:[[Le;

    aget-object p0, p0, v3

    aget-object p0, p0, p2

    iput-boolean v2, p0, Le;->d:Z

    goto :goto_0

    :cond_1
    sget-object p0, Le;->a:[[Le;

    aget-object p0, p0, v3

    aget-object p0, p0, v1

    sget-object p1, Le;->a:[[I

    sget v0, Le;->e:I

    aget-object p1, p1, v0

    aget p1, p1, v1

    iput p1, p0, Le;->w:I

    :goto_0
    sget-object p0, Le;->a:[Ljava/lang/String;

    sget p1, Le;->e:I

    aget-object p0, p0, p1

    if-eqz p0, :cond_2

    sget-object p0, Le;->a:[[Le;

    aget-object p0, p0, v3

    aget-object p0, p0, v4

    sget-object p1, Le;->a:[Ljava/lang/String;

    sget v0, Le;->e:I

    aget-object p1, p1, v0

    iput-object p1, p0, Le;->a:Ljava/lang/String;

    :cond_2
    sget-object p0, Le;->a:[I

    sget-object p1, Le;->a:[[I

    sget v0, Le;->e:I

    aget-object p1, p1, v0

    aget p1, p1, p2

    aput p1, p0, v3

    return-void
.end method

.method private static a(ILjavax/microedition/lcdui/Graphics;)V
    .locals 34

    move/from16 v0, p0

    invoke-static {v0}, Le;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Le;->b:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Le;->b(I)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    sget-object v2, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v6, 0x1e0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x320

    invoke-static/range {v2 .. v7}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    array-length v3, v3

    if-ge v2, v3, :cond_42

    sput-boolean v1, Le;->f:Z

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    iget-boolean v3, v3, Le;->d:Z

    const/16 v4, 0x10

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/16 v7, 0x8

    if-eqz v3, :cond_7

    if-ne v0, v5, :cond_6

    if-eq v2, v4, :cond_7

    const/16 v3, 0x11

    if-ne v2, v3, :cond_5

    sget-object v3, Ld;->k:Ld;

    const/16 v8, 0x80

    invoke-virtual {v3, v8}, Ld;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, La;->d()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    sget-object v8, Ld;->k:Ld;

    iget v8, v8, Ld;->r:I

    sget v9, La;->j:I

    goto :goto_1

    :cond_3
    sget-boolean v3, Ld;->b:Z

    if-eqz v3, :cond_4

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    sget v8, Ld;->a:I

    sget v9, Ld;->b:I

    goto :goto_1

    :cond_4
    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    iput-boolean v1, v3, Le;->d:Z

    goto :goto_2

    :cond_5
    const/16 v3, 0x19

    if-ne v2, v3, :cond_7

    sget-object v3, Ld;->d:Ld;

    if-eqz v3, :cond_7

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    sget-object v8, Ld;->d:Ld;

    iget v8, v8, Ld;->s:I

    invoke-direct {v3, v1, v8, v7}, Le;->c(III)V

    goto :goto_2

    :cond_6
    const/16 v3, 0xc

    if-ne v0, v3, :cond_7

    if-ne v2, v6, :cond_7

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    sget v8, La;->f:I

    sget v9, La;->g:I

    :goto_1
    invoke-direct {v3, v1, v8, v9}, Le;->c(III)V

    :cond_7
    :goto_2
    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    iget-boolean v8, v3, Le;->d:Z

    if-eqz v8, :cond_3f

    iget v8, v3, Le;->l:I

    const/4 v11, 0x6

    const/4 v12, -0x1

    const/4 v13, 0x1

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    iget-boolean v4, v3, Le;->d:Z

    if-eqz v4, :cond_3f

    iget-byte v4, v3, Le;->b:B

    if-le v4, v12, :cond_3f

    sget-object v4, La;->a:[Lc;

    sget-object v5, Ll;->a:[B

    iget-byte v6, v3, Le;->b:B

    aget-byte v5, v5, v6

    aget-object v14, v4, v5

    if-eqz v14, :cond_3f

    iget v4, v3, Le;->o:I

    iget v5, v3, Le;->p:I

    iget v6, v3, Le;->D:I

    iget v8, v3, Le;->u:I

    iget v15, v3, Le;->v:I

    invoke-virtual {v14, v6}, Lc;->c(I)V

    const/16 v16, 0x7

    const/16 v22, 0x2

    iget-wide v9, v3, Le;->a:J

    invoke-static {v11}, La;->a(I)J

    move-result-wide v17

    and-long v9, v9, v17

    const-wide/16 v17, 0x0

    cmp-long v11, v9, v17

    if-eqz v11, :cond_9

    sget-object v9, Le;->a:[I

    aget v9, v9, v0

    iget v10, v3, Le;->x:I

    if-ne v9, v10, :cond_9

    iget-wide v9, v3, Le;->a:J

    invoke-static/range {v16 .. v16}, La;->a(I)J

    move-result-wide v19

    and-long v9, v9, v19

    cmp-long v11, v9, v17

    if-eqz v11, :cond_8

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v14, v6}, Lc;->c(I)V

    invoke-virtual {v14}, Lc;->d()V

    goto :goto_3

    :cond_8
    if-le v8, v12, :cond_9

    add-int/lit8 v8, v8, 0x1

    :cond_9
    :goto_3
    if-eq v8, v12, :cond_c

    iget-wide v6, v3, Le;->a:J

    invoke-static {v13}, La;->a(I)J

    move-result-wide v9

    and-long/2addr v6, v9

    cmp-long v9, v6, v17

    if-eqz v9, :cond_a

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_4
    iget-wide v6, v3, Le;->a:J

    invoke-static/range {v22 .. v22}, La;->a(I)J

    move-result-wide v9

    and-long/2addr v6, v9

    cmp-long v3, v6, v17

    if-eqz v3, :cond_b

    or-int/lit8 v13, v13, 0x2

    :cond_b
    move/from16 v19, v13

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v15, p1

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v16, v8

    invoke-virtual/range {v14 .. v21}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_7

    :cond_c
    if-eq v15, v12, :cond_10

    iget-object v8, v3, Le;->a:Lg;

    if-nez v8, :cond_f

    new-instance v8, Lg;

    invoke-direct {v8}, Lg;-><init>()V

    iput-object v8, v3, Le;->a:Lg;

    iget-object v8, v3, Le;->a:Lg;

    invoke-virtual {v8, v14}, Lg;->a(Lc;)V

    iget v8, v3, Le;->B:I

    if-gez v8, :cond_d

    iget-wide v8, v3, Le;->a:J

    invoke-static {v7}, La;->a(I)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v7, v8, v17

    if-eqz v7, :cond_d

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v3, Le;->a:Lg;

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    const/4 v12, 0x1

    :goto_6
    invoke-virtual {v8, v15, v12}, Lg;->a(II)V

    :cond_f
    iget-object v7, v3, Le;->a:Lg;

    iput v6, v7, Lg;->h:I

    iget-object v6, v3, Le;->a:Lg;

    iput v4, v6, Lg;->a:I

    iput v5, v6, Lg;->b:I

    iget-object v3, v3, Le;->a:Lg;

    invoke-virtual {v3}, Lg;->a()V

    :cond_10
    :goto_7
    invoke-virtual {v14}, Lc;->d()V

    goto/16 :goto_1a

    :pswitch_1
    const/16 v16, 0x7

    const/16 v22, 0x2

    iget-boolean v8, v3, Le;->d:Z

    if-eqz v8, :cond_3f

    sget-object v8, La;->a:[Lc;

    iget-byte v9, v3, Le;->b:B

    aget-object v8, v8, v9

    if-eqz v8, :cond_3f

    iget-object v9, v8, Lc;->a:[[S

    if-eqz v9, :cond_3f

    iget-object v9, v3, Le;->a:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_11

    iget-object v9, v3, Le;->a:Ljava/lang/String;

    const/16 v17, 0x3

    const/16 v20, 0x6

    goto/16 :goto_13

    :cond_11
    const/16 v9, 0x9

    if-ne v0, v9, :cond_12

    iget v14, v3, Le;->n:I

    const/16 v15, 0x12

    if-ne v14, v15, :cond_12

    const-string v9, "100"

    :goto_8
    const/16 v17, 0x3

    const/16 v20, 0x6

    goto/16 :goto_12

    :cond_12
    if-ne v0, v9, :cond_13

    iget v14, v3, Le;->n:I

    const/16 v15, 0x13

    if-ne v14, v15, :cond_13

    const-string v9, "10"

    goto :goto_8

    :cond_13
    if-ne v0, v9, :cond_14

    iget v14, v3, Le;->n:I

    const/16 v15, 0x1a

    if-ne v14, v15, :cond_14

    const-string v9, "5"

    goto :goto_8

    :cond_14
    if-ne v0, v9, :cond_15

    iget v14, v3, Le;->n:I

    if-ne v14, v7, :cond_15

    const-string v9, "3"

    goto :goto_8

    :cond_15
    const/16 v17, 0x1b

    const-string v14, ": "

    const/16 v18, 0x1c

    if-ne v0, v6, :cond_16

    iget v15, v3, Le;->n:I

    if-eq v15, v6, :cond_17

    :cond_16
    const/16 v15, 0xe

    if-ne v0, v15, :cond_19

    iget v4, v3, Le;->n:I

    if-ne v4, v5, :cond_19

    :cond_17
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    iget v9, v3, Le;->E:I

    invoke-static {v9}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-boolean v9, La;->f:Z

    if-eqz v9, :cond_18

    invoke-static/range {v17 .. v17}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_18
    invoke-static/range {v18 .. v18}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v9, v4

    goto :goto_8

    :cond_19
    if-ne v0, v6, :cond_1b

    iget v4, v3, Le;->n:I

    if-eq v4, v11, :cond_1a

    goto :goto_a

    :cond_1a
    const/16 v20, 0x6

    goto :goto_b

    :cond_1b
    :goto_a
    if-ne v0, v15, :cond_1d

    iget v4, v3, Le;->n:I

    const/16 v20, 0x6

    const/4 v11, 0x5

    if-ne v4, v11, :cond_1e

    :goto_b
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    iget v9, v3, Le;->E:I

    invoke-static {v9}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget-boolean v9, La;->g:Z

    if-eqz v9, :cond_1c

    invoke-static/range {v17 .. v17}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_1c
    invoke-static/range {v18 .. v18}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    :goto_d
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_1d
    const/16 v20, 0x6

    :cond_1e
    const/16 v4, 0xb

    const/16 v11, 0xa

    if-ne v0, v4, :cond_21

    iget v4, v3, Le;->n:I

    if-eq v4, v7, :cond_1f

    iget v4, v3, Le;->n:I

    if-eq v4, v9, :cond_1f

    iget v4, v3, Le;->n:I

    if-ne v4, v11, :cond_2b

    :cond_1f
    iget v4, v3, Le;->n:I

    add-int/lit8 v4, v4, 0x2b

    sub-int/2addr v4, v7

    sget v9, Le;->b:I

    add-int/2addr v4, v9

    invoke-static {v4}, La;->a(I)Ljava/lang/String;

    move-result-object v4

    :cond_20
    :goto_e
    move-object v9, v4

    const/16 v17, 0x3

    goto/16 :goto_12

    :cond_21
    if-ne v0, v5, :cond_24

    iget v4, v3, Le;->n:I

    if-ne v4, v13, :cond_23

    sget-object v4, Le;->a:Ljava/lang/StringBuffer;

    sget-object v11, Le;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v11}, Ljava/lang/StringBuffer;->length()I

    move-result v11

    invoke-virtual {v4, v1, v11}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object v4, Le;->a:Ljava/lang/StringBuffer;

    sget v11, Ld;->u:I

    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget v4, Ld;->u:I

    if-ne v4, v12, :cond_22

    const-string v4, "0"

    goto :goto_f

    :cond_22
    sget-object v4, Le;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_23
    move-object v4, v10

    :goto_f
    iget v11, v3, Le;->n:I

    if-ne v11, v9, :cond_20

    sget-object v4, Le;->a:Ljava/lang/StringBuffer;

    sget-object v9, Le;->a:Ljava/lang/StringBuffer;

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->length()I

    move-result v9

    invoke-virtual {v4, v1, v9}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    sget-object v4, Le;->a:Ljava/lang/StringBuffer;

    sget v9, Ld;->v:I

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    sget-object v4, Le;->a:Ljava/lang/StringBuffer;

    goto :goto_d

    :cond_24
    const/16 v4, 0xd

    if-ne v0, v4, :cond_2b

    iget v4, v3, Le;->n:I

    const-string v9, ""

    if-ne v4, v6, :cond_25

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget v14, Ld;->w:I

    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_25
    move-object v4, v10

    :goto_10
    iget v14, v3, Le;->n:I

    const/4 v5, 0x7

    const/16 v17, 0x3

    if-ne v14, v5, :cond_26

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget v5, Ld;->z:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_26
    iget v5, v3, Le;->n:I

    if-ne v5, v11, :cond_27

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget v5, Ld;->A:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_27
    iget v5, v3, Le;->n:I

    if-ne v5, v15, :cond_28

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    sget v5, Ld;->x:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_28
    iget v5, v3, Le;->n:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_2a

    invoke-static {}, La;->g()Z

    move-result v4

    if-eqz v4, :cond_29

    const/16 v4, 0x30

    goto :goto_11

    :cond_29
    sget v4, La;->v:I

    add-int/lit8 v4, v4, 0x2b

    :goto_11
    invoke-static {v4}, La;->a(I)Ljava/lang/String;

    move-result-object v4

    :cond_2a
    move-object v9, v4

    goto :goto_12

    :cond_2b
    const/16 v17, 0x3

    move-object v9, v10

    :goto_12
    if-eqz v9, :cond_2c

    goto :goto_13

    :cond_2c
    iget v4, v3, Le;->E:I

    invoke-static {v4}, La;->a(I)Ljava/lang/String;

    move-result-object v9

    :goto_13
    if-eqz v9, :cond_3f

    iget v4, v3, Le;->o:I

    iget v5, v3, Le;->p:I

    iget v11, v3, Le;->D:I

    if-ne v11, v12, :cond_2d

    const/4 v11, 0x0

    :cond_2d
    iget v14, v3, Le;->G:I

    if-eq v14, v12, :cond_2f

    iget v12, v3, Le;->G:I

    invoke-static {v0, v12}, Le;->a(II)Le;

    move-result-object v12

    sget-object v14, Le;->d:[I

    invoke-static {v14, v0}, Le;->a([II)Z

    move-result v14

    if-eqz v14, :cond_2f

    sget-object v14, Le;->a:[I

    aget v14, v14, v0

    iget v12, v12, Le;->x:I

    if-ne v14, v12, :cond_2f

    iget-byte v12, v3, Le;->b:B

    const/16 v14, 0x3a

    if-ne v12, v14, :cond_2e

    const/4 v11, 0x4

    goto :goto_14

    :cond_2e
    iget-byte v12, v3, Le;->b:B

    const/16 v14, 0x39

    if-ne v12, v14, :cond_2f

    const/4 v11, 0x3

    :cond_2f
    :goto_14
    invoke-virtual {v8, v11}, Lc;->c(I)V

    iget v11, v3, Le;->F:I

    and-int/2addr v11, v13

    if-eqz v11, :cond_30

    iget v11, v3, Le;->q:I

    shr-int/2addr v11, v13

    add-int/2addr v4, v11

    :cond_30
    iget v11, v3, Le;->F:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_31

    iget v11, v3, Le;->q:I

    add-int/2addr v4, v11

    :cond_31
    move/from16 v27, v4

    iget v4, v3, Le;->F:I

    const/16 v22, 0x2

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_32

    iget v4, v3, Le;->r:I

    shr-int/2addr v4, v13

    add-int/2addr v5, v4

    :cond_32
    iget v4, v3, Le;->F:I

    const/16 v11, 0x20

    and-int/2addr v4, v11

    if-eqz v4, :cond_33

    iget v4, v3, Le;->r:I

    add-int/2addr v5, v4

    :cond_33
    move/from16 v28, v5

    invoke-virtual {v8, v9, v10}, Lc;->a(Ljava/lang/String;[C)V

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Le;->c(I)Z

    move-result v5

    if-nez v5, :cond_34

    invoke-direct {v3, v11}, Le;->c(I)Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_34
    sget v4, Lc;->a:I

    iget v5, v3, Le;->q:I

    if-gt v4, v5, :cond_37

    iget v4, v3, Le;->q:I

    invoke-virtual {v8, v9, v4, v1}, Lc;->a(Ljava/lang/String;IZ)[S

    move-result-object v4

    aget-short v4, v4, v1

    invoke-virtual {v8, v4}, Lc;->i(I)I

    move-result v4

    iget v5, v3, Le;->r:I

    if-le v4, v5, :cond_35

    goto :goto_16

    :cond_35
    iget v4, v3, Le;->q:I

    invoke-virtual {v8, v9, v4, v1}, Lc;->a(Ljava/lang/String;IZ)[S

    move-result-object v26

    const/16 v4, 0x40

    invoke-direct {v3, v4}, Le;->c(I)Z

    move-result v4

    if-eqz v4, :cond_36

    sget v4, La;->d:I

    const/16 v19, 0x10

    rem-int/lit8 v4, v4, 0x10

    if-le v4, v7, :cond_3f

    iget v3, v3, Le;->F:I

    const/16 v32, -0x1

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, -0x1

    move-object/from16 v24, p1

    move/from16 v31, v3

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    :goto_15
    invoke-virtual/range {v23 .. v33}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    goto/16 :goto_1a

    :cond_36
    move-object/from16 v23, v8

    move-object/from16 v25, v9

    iget v3, v3, Le;->F:I

    const/16 v32, -0x1

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, -0x1

    move-object/from16 v24, p1

    move/from16 v31, v3

    goto :goto_15

    :cond_37
    :goto_16
    move-object v4, v8

    move/from16 v5, v27

    move/from16 v8, v28

    invoke-direct {v3, v11}, Le;->c(I)Z

    move-result v10

    if-eqz v10, :cond_39

    sget v6, Lc;->a:I

    iget v7, v3, Le;->q:I

    if-le v6, v7, :cond_38

    iget v7, v3, Le;->s:I

    sget v10, Le;->d:I

    sub-int/2addr v7, v10

    iput v7, v3, Le;->s:I

    iget v7, v3, Le;->s:I

    iget v10, v3, Le;->q:I

    shr-int/2addr v10, v13

    sub-int/2addr v10, v6

    if-gt v7, v10, :cond_38

    iget v6, v3, Le;->q:I

    iput v6, v3, Le;->s:I

    :cond_38
    iget v6, v3, Le;->o:I

    iget v7, v3, Le;->p:I

    iget v10, v3, Le;->q:I

    iget v11, v3, Le;->r:I

    add-int/lit8 v27, v11, 0x6

    const/16 v28, 0x1

    move-object/from16 v23, p1

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v10

    invoke-static/range {v23 .. v28}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    iget v6, v3, Le;->s:I

    add-int v26, v5, v6

    iget v5, v3, Le;->t:I

    add-int v28, v8, v5

    add-int/lit8 v27, v28, -0x3

    iget v3, v3, Le;->F:I

    move-object/from16 v24, p1

    move/from16 v28, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    invoke-virtual/range {v23 .. v28}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    goto/16 :goto_19

    :cond_39
    const/16 v10, 0x10

    invoke-direct {v3, v10}, Le;->c(I)Z

    move-result v10

    if-eqz v10, :cond_3e

    iget v10, v3, Le;->q:I

    invoke-virtual {v4, v9, v10, v1}, Lc;->a(Ljava/lang/String;IZ)[S

    move-result-object v10

    aget-short v11, v10, v1

    invoke-virtual {v4, v11}, Lc;->i(I)I

    move-result v11

    add-int/lit16 v11, v11, -0xdac

    if-ne v0, v7, :cond_3b

    iget v12, v3, Le;->n:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3b

    iget v12, v3, Le;->r:I

    if-le v11, v12, :cond_3c

    iget v12, v3, Le;->t:I

    sget v13, Le;->d:I

    sub-int/2addr v12, v13

    iput v12, v3, Le;->t:I

    iget v12, v3, Le;->t:I

    neg-int v13, v11

    if-gt v12, v13, :cond_3a

    iput v11, v3, Le;->t:I

    :cond_3a
    iget v11, v3, Le;->t:I

    sget-object v12, Le;->a:[[Le;

    aget-object v12, v12, v7

    const/16 v22, 0x2

    aget-object v12, v12, v22

    iget v12, v12, Le;->r:I

    if-le v11, v12, :cond_3c

    sget-object v11, Le;->a:[[Le;

    aget-object v11, v11, v7

    aget-object v11, v11, v22

    iget v11, v11, Le;->r:I

    goto :goto_17

    :cond_3b
    iget v12, v3, Le;->r:I

    if-le v11, v12, :cond_3c

    iget v12, v3, Le;->t:I

    sget v14, Le;->d:I

    shr-int/lit8 v13, v14, 0x1

    sub-int/2addr v12, v13

    iput v12, v3, Le;->t:I

    iget v12, v3, Le;->t:I

    iget v13, v3, Le;->r:I

    sub-int/2addr v13, v11

    if-gt v12, v13, :cond_3c

    const/16 v11, 0x3c

    :goto_17
    iput v11, v3, Le;->t:I

    :cond_3c
    if-ne v0, v7, :cond_3d

    iget v11, v3, Le;->n:I

    const/4 v14, 0x2

    if-ne v11, v14, :cond_3d

    iget v11, v3, Le;->o:I

    iget v12, v3, Le;->p:I

    iget v13, v3, Le;->q:I

    invoke-static {v7, v6}, Le;->b(II)I

    move-result v6

    add-int/lit8 v27, v6, -0x78

    const/16 v28, 0x1

    move-object/from16 v23, p1

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v13

    goto :goto_18

    :cond_3d
    iget v6, v3, Le;->o:I

    iget v7, v3, Le;->p:I

    iget v11, v3, Le;->q:I

    iget v12, v3, Le;->r:I

    add-int/lit8 v27, v12, 0x6

    const/16 v28, 0x1

    move-object/from16 v23, p1

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v11

    :goto_18
    invoke-static/range {v23 .. v28}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    iget v6, v3, Le;->s:I

    add-int v27, v5, v6

    iget v5, v3, Le;->t:I

    add-int v28, v8, v5

    iget v3, v3, Le;->F:I

    const/16 v32, -0x1

    const/16 v33, 0x0

    const/16 v29, 0x0

    const/16 v30, -0x1

    move-object/from16 v24, p1

    move/from16 v31, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    invoke-virtual/range {v23 .. v33}, Lc;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    :cond_3e
    :goto_19
    sget-object v3, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v7, 0x1e0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x320

    invoke-static/range {v3 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_3f
    :goto_1a
    const/4 v14, 0x2

    if-ne v0, v14, :cond_40

    if-nez v2, :cond_40

    const v3, 0x66ffffff

    invoke-static {v3}, La;->j(I)V

    sget-object v3, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0x320

    const/16 v5, 0x1e0

    invoke-static {v3, v1, v1, v4, v5}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_40
    sget-boolean v3, Le;->f:Z

    if-eqz v3, :cond_41

    sget-object v4, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v8, 0x1e0

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x320

    invoke-static/range {v4 .. v9}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_42
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(IZ)V
    .locals 0

    invoke-static {p0}, Le;->a(I)Le;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Le;->d:Z

    return-void
.end method

.method public static a(IZI)V
    .locals 5

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, p2

    aget-object p0, v0, p0

    const/4 v0, 0x3

    iput v0, p0, Le;->D:I

    iget v0, p0, Le;->G:I

    sget v1, Le;->a:I

    invoke-static {v1, v0}, Le;->a(II)Le;

    move-result-object v0

    iget-wide v1, v0, Le;->a:J

    const-wide/16 v3, 0x40

    xor-long/2addr v1, v3

    iput-wide v1, v0, Le;->a:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, p2

    array-length v3, v3

    if-ge v2, v3, :cond_1

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, p2

    aget-object v3, v3, v2

    iget v3, v3, Le;->x:I

    iget v4, v0, Le;->x:I

    if-le v3, v4, :cond_0

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, p2

    aget-object v3, v3, v2

    iget v3, v3, Le;->x:I

    const/16 v4, 0x32

    if-ge v3, v4, :cond_0

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, p2

    aget-object v3, v3, v2

    iget v4, v3, Le;->x:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v3, Le;->x:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Le;->i:[I

    aget v3, v2, p2

    add-int/lit8 v3, v3, -0x1

    aput v3, v2, p2

    const/4 p2, -0x1

    iput p2, v0, Le;->x:I

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Le;->d:Z

    iput-boolean v1, v0, Le;->d:Z

    :cond_2
    return-void
.end method

.method private static a(IZZ)V
    .locals 22

    move/from16 v0, p0

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Le;->b(I)V

    :cond_0
    sget-object v1, Le;->a:[[Le;

    sget-object v2, Le;->a:[[[I

    aget-object v2, v2, v0

    array-length v2, v2

    new-array v2, v2, [Le;

    aput-object v2, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Le;->a:[[[I

    aget-object v3, v3, v0

    array-length v3, v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-ge v2, v3, :cond_e

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    new-instance v8, Le;

    invoke-direct {v8}, Le;-><init>()V

    aput-object v8, v3, v2

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    const-wide/16 v8, 0x0

    iput-wide v8, v3, Le;->a:J

    iput v6, v3, Le;->n:I

    iput v6, v3, Le;->m:I

    iput v6, v3, Le;->l:I

    iput v1, v3, Le;->r:I

    iput v1, v3, Le;->q:I

    iput v1, v3, Le;->p:I

    iput v1, v3, Le;->o:I

    iput-boolean v1, v3, Le;->d:Z

    iput-byte v6, v3, Le;->b:B

    iput v6, v3, Le;->G:I

    iput v6, v3, Le;->E:I

    iput v6, v3, Le;->F:I

    iput v6, v3, Le;->D:I

    iput v6, v3, Le;->A:I

    iput v6, v3, Le;->z:I

    iput v6, v3, Le;->y:I

    iput v6, v3, Le;->v:I

    iput v6, v3, Le;->u:I

    const/4 v10, 0x0

    iput-object v10, v3, Le;->a:Lg;

    iput-object v10, v3, Le;->a:Ljava/lang/String;

    iput v6, v3, Le;->w:I

    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    sget-object v10, Le;->a:[[[I

    aget-object v10, v10, v0

    aget-object v10, v10, v2

    aget v11, v10, v1

    iput v11, v3, Le;->l:I

    aget v11, v10, v7

    iput v11, v3, Le;->m:I

    const/4 v11, 0x2

    aget v12, v10, v11

    iput v12, v3, Le;->o:I

    aget v12, v10, v5

    iput v12, v3, Le;->p:I

    iget v12, v3, Le;->l:I

    const/16 v13, 0xb

    const/16 v14, 0xa

    const/16 v15, 0x9

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    packed-switch v12, :pswitch_data_0

    :cond_1
    :goto_1
    move-wide/from16 v20, v8

    goto/16 :goto_7

    :pswitch_0
    aget v5, v10, v19

    int-to-long v11, v5

    iput-wide v11, v3, Le;->a:J

    aget v5, v10, v18

    int-to-byte v5, v5

    iput-byte v5, v3, Le;->b:B

    aget v5, v10, v17

    iput v5, v3, Le;->v:I

    aget v5, v10, v16

    iput v5, v3, Le;->D:I

    aget v5, v10, v15

    iput v5, v3, Le;->x:I

    aget v5, v10, v14

    iput v5, v3, Le;->w:I

    aget v5, v10, v13

    iput v5, v3, Le;->y:I

    const/16 v5, 0xc

    aget v5, v10, v5

    iput v5, v3, Le;->B:I

    const/16 v5, 0xd

    aget v5, v10, v5

    iput v5, v3, Le;->C:I

    const/16 v5, 0xe

    aget v5, v10, v5

    iput v5, v3, Le;->z:I

    const/16 v5, 0xf

    aget v11, v10, v5

    if-le v11, v6, :cond_2

    iget-wide v11, v3, Le;->a:J

    invoke-static {v15}, La;->a(I)J

    move-result-wide v13

    and-long/2addr v11, v13

    cmp-long v6, v11, v8

    if-eqz v6, :cond_2

    aget v5, v10, v5

    iput v5, v3, Le;->A:I

    :cond_2
    iget-wide v5, v3, Le;->a:J

    invoke-static {v1}, La;->a(I)J

    move-result-wide v10

    and-long/2addr v5, v10

    cmp-long v10, v5, v8

    if-nez v10, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v3, Le;->d:Z

    iget-byte v5, v3, Le;->b:B

    if-ltz v5, :cond_4

    sget-object v5, Ll;->a:[B

    iget-byte v6, v3, Le;->b:B

    aget-byte v5, v5, v6

    invoke-static {v5}, La;->a(I)Z

    :cond_4
    iget-wide v5, v3, Le;->a:J

    invoke-static {v4}, La;->a(I)J

    move-result-wide v10

    and-long/2addr v5, v10

    cmp-long v4, v5, v8

    if-eqz v4, :cond_1

    iput-boolean v7, v3, Le;->d:Z

    sput-boolean v1, Le;->c:Z

    iget v4, v3, Le;->m:I

    sput v4, Le;->f:I

    goto :goto_1

    :pswitch_1
    aget v4, v10, v19

    int-to-long v4, v4

    iput-wide v4, v3, Le;->a:J

    aget v4, v10, v18

    int-to-byte v4, v4

    iput-byte v4, v3, Le;->b:B

    aget v4, v10, v17

    iput v4, v3, Le;->u:I

    aget v4, v10, v16

    iput v4, v3, Le;->D:I

    aget v4, v10, v15

    iput v4, v3, Le;->x:I

    aget v4, v10, v14

    iput v4, v3, Le;->w:I

    aget v4, v10, v13

    iput v4, v3, Le;->y:I

    iget-wide v4, v3, Le;->a:J

    invoke-static {v1}, La;->a(I)J

    move-result-wide v10

    and-long/2addr v4, v10

    cmp-long v6, v4, v8

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    iput-boolean v7, v3, Le;->d:Z

    iget-byte v4, v3, Le;->b:B

    if-ltz v4, :cond_1

    sget-object v4, Ll;->a:[B

    iget-byte v5, v3, Le;->b:B

    aget-byte v4, v4, v5

    invoke-static {v4}, La;->a(I)Z

    goto/16 :goto_1

    :pswitch_2
    aget v4, v10, v19

    move-wide/from16 v20, v8

    int-to-long v8, v4

    iput-wide v8, v3, Le;->a:J

    aget v4, v10, v18

    iput v4, v3, Le;->q:I

    aget v4, v10, v17

    iput v4, v3, Le;->r:I

    aget v4, v10, v16

    add-int/lit8 v4, v4, 0x39

    int-to-byte v4, v4

    iput-byte v4, v3, Le;->b:B

    aget v4, v10, v15

    iput v4, v3, Le;->D:I

    iget-wide v8, v3, Le;->a:J

    invoke-static {v1}, La;->a(I)J

    move-result-wide v15

    and-long/2addr v15, v8

    cmp-long v4, v15, v20

    if-eqz v4, :cond_6

    const/16 v11, 0x10

    goto :goto_4

    :cond_6
    invoke-static {v11}, La;->a(I)J

    move-result-wide v15

    and-long/2addr v15, v8

    cmp-long v4, v15, v20

    if-eqz v4, :cond_7

    const/16 v11, 0x20

    :cond_7
    :goto_4
    invoke-static {v7}, La;->a(I)J

    move-result-wide v15

    and-long/2addr v15, v8

    cmp-long v4, v15, v20

    if-eqz v4, :cond_8

    or-int/lit8 v4, v11, 0x4

    goto :goto_5

    :cond_8
    invoke-static {v5}, La;->a(I)J

    move-result-wide v4

    and-long/2addr v4, v8

    cmp-long v6, v4, v20

    if-eqz v6, :cond_9

    or-int/lit8 v4, v11, 0x8

    goto :goto_5

    :cond_9
    or-int/lit8 v4, v11, 0x1

    :goto_5
    iput v4, v3, Le;->F:I

    aget v4, v10, v14

    iput v4, v3, Le;->E:I

    aget v4, v10, v13

    iput v4, v3, Le;->G:I

    iget-wide v4, v3, Le;->a:J

    invoke-static/range {v17 .. v17}, La;->a(I)J

    move-result-wide v8

    and-long/2addr v4, v8

    cmp-long v6, v4, v20

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    iput-boolean v7, v3, Le;->d:Z

    iget-byte v4, v3, Le;->b:B

    if-ltz v4, :cond_b

    iget-byte v4, v3, Le;->b:B

    invoke-static {v4}, La;->a(I)Z

    :cond_b
    :goto_7
    sget-object v4, Le;->d:[I

    invoke-static {v4, v0}, Le;->a([II)Z

    move-result v4

    const/16 v5, 0x62

    const/16 v6, 0x63

    const/16 v7, 0x64

    if-eqz v4, :cond_c

    iget-wide v8, v3, Le;->a:J

    invoke-static/range {v18 .. v18}, La;->a(I)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v4, v8, v20

    if-eqz v4, :cond_c

    iget v4, v3, Le;->x:I

    if-eq v4, v7, :cond_d

    iget v4, v3, Le;->x:I

    if-eq v4, v6, :cond_d

    iget v4, v3, Le;->x:I

    if-eq v4, v5, :cond_d

    sget-object v4, Le;->i:[I

    aget v4, v4, v0

    iget v5, v3, Le;->x:I

    if-ge v4, v5, :cond_d

    sget-object v4, Le;->i:[I

    iget v3, v3, Le;->x:I

    aput v3, v4, v0

    goto :goto_8

    :cond_c
    sget-object v4, Le;->e:[I

    invoke-static {v4, v0}, Le;->a([II)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-wide v8, v3, Le;->a:J

    invoke-static/range {v19 .. v19}, La;->a(I)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v4, v8, v20

    if-eqz v4, :cond_d

    iget v4, v3, Le;->x:I

    if-eq v4, v7, :cond_d

    iget v4, v3, Le;->x:I

    if-eq v4, v6, :cond_d

    iget v4, v3, Le;->x:I

    if-eq v4, v5, :cond_d

    sget-object v4, Le;->h:[I

    aget v4, v4, v0

    iget v5, v3, Le;->x:I

    if-ge v4, v5, :cond_d

    sget-object v4, Le;->h:[I

    iget v3, v3, Le;->x:I

    aput v3, v4, v0

    :cond_d
    :goto_8
    sget-object v3, Le;->a:[[Le;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    iput v2, v3, Le;->n:I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    if-nez p2, :cond_10

    sget v2, Le;->a:I

    if-eq v2, v6, :cond_f

    sget-object v2, Le;->f:[I

    sget-object v3, Le;->f:[I

    sget v6, Le;->a:I

    aget v3, v3, v6

    aput v3, v2, v0

    goto :goto_9

    :cond_f
    sget-object v2, Le;->f:[I

    aput v0, v2, v0

    :goto_9
    sput v0, Le;->a:I

    :cond_10
    if-ne v0, v5, :cond_12

    sget-object v0, Ld;->k:Ld;

    invoke-virtual {v0}, Ld;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, Le;->a(I)Le;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Le;->c(II)V

    return-void

    :cond_11
    invoke-static {v1}, Le;->a(I)Le;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Le;->c(II)V

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(IZZZ)V
    .locals 12

    sget-object p1, Le;->a:[[[I

    aget-object p1, p1, p0

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0, p2, p3}, Le;->a(IZZ)V

    return-void

    :cond_0
    sget-object p1, La;->a:Ljava/lang/String;

    const-string v0, "/13"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object p1, La;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-static {}, La;->m()V

    sput-object v1, La;->a:Ljava/lang/String;

    sput-object v0, La;->a:Ljava/lang/String;

    invoke-static {v0}, La;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, La;->a(I)[B

    move-result-object p1

    const/4 v0, 0x0

    sput v0, Le;->h:I

    const/4 v2, -0x1

    sput v2, Le;->i:I

    sput-object v1, Le;->b:[[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/16 v4, 0x10

    aput v4, v3, p2

    const/16 v4, 0x28

    aput v4, v3, v0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    sput-object v3, Le;->b:[[I

    :goto_0
    sget v3, Le;->h:I

    array-length v4, p1

    const/4 v5, 0x4

    if-ge v3, v4, :cond_3

    sget v3, Le;->i:I

    add-int/2addr v3, p2

    sput v3, Le;->i:I

    :try_start_0
    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    aput v4, v3, v0

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    aput v4, v3, p2

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->b([BI)I

    move-result v4

    aput v4, v3, v2

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->b([BI)I

    move-result v4

    const/4 v6, 0x3

    aput v4, v3, v6

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    aput v4, v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    :goto_1
    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    aget v3, v3, v0

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Le;->b:[[I

    sget v11, Le;->i:I

    aget-object v3, v3, v11

    sget v11, Le;->h:I

    invoke-static {p1, v11}, Le;->b([BI)I

    move-result v11

    aput v11, v3, v10

    sget-object v3, Le;->b:[[I

    sget v10, Le;->i:I

    aget-object v3, v3, v10

    sget v10, Le;->h:I

    invoke-static {p1, v10}, Le;->a([BI)I

    move-result v10

    aput v10, v3, v9

    sget-object v3, Le;->b:[[I

    sget v9, Le;->i:I

    aget-object v3, v3, v9

    sget v9, Le;->h:I

    invoke-static {p1, v9}, Le;->a([BI)I

    move-result v9

    aput v9, v3, v8

    sget-object v3, Le;->b:[[I

    sget v8, Le;->i:I

    aget-object v3, v3, v8

    sget v8, Le;->h:I

    invoke-static {p1, v8}, Le;->a([BI)I

    move-result v8

    aput v8, v3, v7

    sget-object v3, Le;->b:[[I

    sget v7, Le;->i:I

    aget-object v3, v3, v7

    sget v7, Le;->h:I

    invoke-static {p1, v7}, Le;->a([BI)I

    move-result v7

    aput v7, v3, v6

    sget-object v3, Le;->b:[[I

    sget v6, Le;->i:I

    aget-object v3, v3, v6

    sget v6, Le;->h:I

    invoke-static {p1, v6}, Le;->a([BI)I

    move-result v6

    aput v6, v3, v5

    sget-object v3, Le;->b:[[I

    sget v5, Le;->i:I

    aget-object v3, v3, v5

    sget v5, Le;->h:I

    invoke-static {p1, v5}, Le;->a([BI)I

    move-result v5

    aput v5, v3, v4

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    const/16 v5, 0xc

    aput v4, v3, v5

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    const/16 v5, 0xd

    aput v4, v3, v5

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    const/16 v5, 0xe

    aput v4, v3, v5

    sget-object v3, Le;->b:[[I

    sget v4, Le;->i:I

    aget-object v3, v3, v4

    sget v4, Le;->h:I

    invoke-static {p1, v4}, Le;->a([BI)I

    move-result v4

    const/16 v5, 0xf

    aput v4, v3, v5

    goto/16 :goto_0

    :pswitch_1
    sget-object v3, Le;->b:[[I

    sget v11, Le;->i:I

    aget-object v3, v3, v11

    sget v11, Le;->h:I

    invoke-static {p1, v11}, Le;->b([BI)I

    move-result v11

    aput v11, v3, v10

    sget-object v3, Le;->b:[[I

    sget v10, Le;->i:I

    aget-object v3, v3, v10

    sget v10, Le;->h:I

    invoke-static {p1, v10}, Le;->a([BI)I

    move-result v10

    aput v10, v3, v9

    sget-object v3, Le;->b:[[I

    sget v9, Le;->i:I

    aget-object v3, v3, v9

    sget v9, Le;->h:I

    invoke-static {p1, v9}, Le;->a([BI)I

    move-result v9

    aput v9, v3, v8

    sget-object v3, Le;->b:[[I

    sget v8, Le;->i:I

    aget-object v3, v3, v8

    sget v8, Le;->h:I

    invoke-static {p1, v8}, Le;->a([BI)I

    move-result v8

    aput v8, v3, v7

    sget-object v3, Le;->b:[[I

    sget v7, Le;->i:I

    aget-object v3, v3, v7

    sget v7, Le;->h:I

    invoke-static {p1, v7}, Le;->a([BI)I

    move-result v7

    aput v7, v3, v6

    sget-object v3, Le;->b:[[I

    sget v6, Le;->i:I

    aget-object v3, v3, v6

    sget v6, Le;->h:I

    invoke-static {p1, v6}, Le;->a([BI)I

    move-result v6

    aput v6, v3, v5

    sget-object v3, Le;->b:[[I

    sget v5, Le;->i:I

    aget-object v3, v3, v5

    sget v5, Le;->h:I

    invoke-static {p1, v5}, Le;->a([BI)I

    move-result v5

    aput v5, v3, v4

    goto/16 :goto_0

    :pswitch_2
    sget-object v3, Le;->b:[[I

    sget v11, Le;->i:I

    aget-object v3, v3, v11

    sget v11, Le;->h:I

    invoke-static {p1, v11}, Le;->b([BI)I

    move-result v11

    aput v11, v3, v10

    sget-object v3, Le;->b:[[I

    sget v10, Le;->i:I

    aget-object v3, v3, v10

    sget v10, Le;->h:I

    invoke-static {p1, v10}, Le;->b([BI)I

    move-result v10

    aput v10, v3, v9

    sget-object v3, Le;->b:[[I

    sget v9, Le;->i:I

    aget-object v3, v3, v9

    sget v9, Le;->h:I

    invoke-static {p1, v9}, Le;->b([BI)I

    move-result v9

    aput v9, v3, v8

    sget-object v3, Le;->b:[[I

    sget v8, Le;->i:I

    aget-object v3, v3, v8

    sget v8, Le;->h:I

    invoke-static {p1, v8}, Le;->a([BI)I

    move-result v8

    aput v8, v3, v7

    sget-object v3, Le;->b:[[I

    sget v7, Le;->i:I

    aget-object v3, v3, v7

    sget v7, Le;->h:I

    invoke-static {p1, v7}, Le;->a([BI)I

    move-result v7

    aput v7, v3, v6

    sget-object v3, Le;->b:[[I

    sget v6, Le;->i:I

    aget-object v3, v3, v6

    sget v6, Le;->h:I

    invoke-static {p1, v6}, Le;->b([BI)I

    move-result v6

    aput v6, v3, v5

    sget-object v3, Le;->b:[[I

    sget v5, Le;->i:I

    aget-object v3, v3, v5

    sget v5, Le;->h:I

    invoke-static {p1, v5}, Le;->a([BI)I

    move-result v5

    aput v5, v3, v4

    goto/16 :goto_0

    :cond_3
    sget p1, Le;->i:I

    add-int/2addr p1, p2

    sget-object v2, Le;->a:[[[I

    new-array v3, p1, [[I

    aput-object v3, v2, p0

    :goto_2
    if-ge v0, p1, :cond_4

    sget-object v2, Le;->b:[[I

    aget-object v2, v2, v0

    aget v2, v2, v5

    add-int/2addr v2, v5

    add-int/2addr v2, p2

    sget-object v3, Le;->a:[[[I

    aget-object v3, v3, p0

    new-array v4, v2, [I

    aput-object v4, v3, v0

    sget-object v3, Le;->b:[[I

    aget-object v3, v3, v0

    sget-object v4, Le;->a:[[[I

    aget-object v4, v4, p0

    aget-object v4, v4, v0

    invoke-static {v3, v4, v2}, La;->a(Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-static {p0, p2, p3}, Le;->a(IZZ)V

    invoke-static {}, La;->m()V

    sput-object v1, La;->a:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Le;Z)V
    .locals 4

    iget-wide v0, p0, Le;->a:J

    const-wide/16 v2, 0x40

    xor-long/2addr v0, v2

    iput-wide v0, p0, Le;->a:J

    const/4 p1, 0x0

    :goto_0
    sget-object v0, Le;->a:[[Le;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    array-length v0, v0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_1

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    iget v0, v0, Le;->x:I

    iget v3, p0, Le;->x:I

    if-le v0, v3, :cond_0

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    iget v0, v0, Le;->x:I

    const/16 v3, 0x32

    if-ge v0, v3, :cond_0

    sget-object v0, Le;->a:[[Le;

    aget-object v0, v0, v1

    aget-object v0, v0, p1

    iget v1, v0, Le;->x:I

    sub-int/2addr v1, v2

    iput v1, v0, Le;->x:I

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Le;->i:[I

    aget v0, p1, v1

    sub-int/2addr v0, v2

    aput v0, p1, v1

    const/4 p1, -0x1

    iput p1, p0, Le;->x:I

    iput-boolean v2, p0, Le;->e:Z

    return-void
.end method

.method private static a(I)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Le;->a:[[Le;

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:[[Le;

    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a([II)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a(II)[I
    .locals 6

    sget-object v0, Le;->j:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    sget-object v0, Le;->j:[I

    const/4 v2, 0x1

    aput v1, v0, v2

    sget-object v0, Le;->j:[I

    const/4 v3, 0x2

    aput v1, v0, v3

    sget-object v0, Le;->j:[I

    const/4 v4, 0x3

    aput v1, v0, v4

    sget-object v0, Le;->a:[[[I

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    aget v0, v0, v1

    const/4 v5, 0x7

    packed-switch v0, :pswitch_data_0

    sget-object p0, Le;->j:[I

    aput v1, p0, v1

    sget-object p0, Le;->j:[I

    aput v1, p0, v2

    sget-object p0, Le;->j:[I

    aput v1, p0, v3

    sget-object p0, Le;->j:[I

    aput v1, p0, v4

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Ll;->a:[B

    invoke-static {p0, p1}, Le;->f(II)I

    move-result v3

    aget-byte v0, v0, v3

    sget-object v3, La;->a:[Lc;

    aget-object v3, v3, v0

    invoke-static {p0, p1}, Le;->e(II)I

    move-result v4

    sget-object v5, La;->a:[Lc;

    aget-object v5, v5, v0

    invoke-static {p0, p1}, Le;->e(II)I

    move-result p0

    invoke-virtual {v5, p0}, Lc;->a(I)I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v3, v4, p0}, Lc;->d(II)I

    move-result p0

    sget-object p1, La;->a:[Lc;

    aget-object p1, p1, v0

    sget-object v0, Le;->j:[I

    invoke-virtual {p1, p0, v1, v0, v1}, Lc;->a(II[II)V

    goto :goto_1

    :pswitch_1
    sget-object v0, Ll;->a:[B

    invoke-static {p0, p1}, Le;->f(II)I

    move-result v2

    aget-byte v0, v0, v2

    sget-object v2, La;->a:[Lc;

    aget-object v0, v2, v0

    sget-object v2, Le;->a:[[[I

    aget-object v2, v2, p0

    aget-object v2, v2, p1

    aget v2, v2, v1

    if-ne v2, v3, :cond_0

    sget-object v2, La;->a:[Lc;

    invoke-static {p0, p1}, Le;->f(II)I

    move-result v3

    aget-object v2, v2, v3

    invoke-static {p0, p1}, Le;->e(II)I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lc;->d(II)I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object v2, Le;->a:[[[I

    aget-object p0, v2, p0

    aget-object p0, p0, p1

    aget p0, p0, v5

    :goto_0
    sget-object p1, Le;->j:[I

    invoke-virtual {v0, p0, v1, p1, v1}, Lc;->a(II[II)V

    goto :goto_1

    :pswitch_2
    sget-object v0, Le;->j:[I

    aput v1, v0, v1

    sget-object v0, Le;->j:[I

    aput v1, v0, v2

    sget-object v0, Le;->j:[I

    sget-object v1, Le;->a:[[[I

    aget-object v1, v1, p0

    aget-object v1, v1, p1

    const/4 v2, 0x6

    aget v1, v1, v2

    aput v1, v0, v3

    sget-object v0, Le;->j:[I

    sget-object v1, Le;->a:[[[I

    aget-object p0, v1, p0

    aget-object p0, p0, p1

    aget p0, p0, v5

    aput p0, v0, v4

    :goto_1
    sget-object p0, Le;->j:[I

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(II)I
    .locals 7

    sget-object v0, Le;->a:[[[I

    aget-object v0, v0, p0

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Le;->a:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    aget p0, p0, v2

    return p0

    :cond_1
    :goto_0
    sget-object v0, Ll;->a:[B

    invoke-static {p0, p1}, Le;->f(II)I

    move-result v1

    aget-byte v0, v0, v1

    sget-object v1, La;->a:[Lc;

    aget-object v1, v1, v0

    invoke-static {p0, p1}, Le;->e(II)I

    move-result v4

    sget-object v5, La;->a:[Lc;

    aget-object v5, v5, v0

    invoke-static {p0, p1}, Le;->e(II)I

    move-result v6

    invoke-virtual {v5, v6}, Lc;->a(I)I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v1, v4, v5}, Lc;->d(II)I

    move-result v1

    sget-object v3, Le;->a:[[[I

    aget-object p0, v3, p0

    aget-object p0, p0, p1

    aget p0, p0, v2

    sget-object p1, La;->a:[Lc;

    aget-object p1, p1, v0

    invoke-virtual {p1, v1}, Lc;->h(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private static b([BI)I
    .locals 0

    invoke-static {p0, p1}, La;->a([BI)S

    move-result p0

    sget p1, Le;->h:I

    add-int/lit8 p1, p1, 0x2

    sput p1, Le;->h:I

    return p0
.end method

.method private static b(I)Le;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    aget-object v1, v1, v0

    iget v1, v1, Le;->x:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_0

    sget-object v1, Le;->a:[[Le;

    aget-object p0, v1, p0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static b(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    array-length v1, v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Le;->a:[[Le;

    aput-object v2, v0, p0

    return-void
.end method

.method public static b(III)V
    .locals 2

    const/16 v0, 0x65

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v0, v1}, Le;->a(IIIII)V

    return-void
.end method

.method public static b()Z
    .locals 2

    sget-boolean v0, Le;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Le;->a:[[I

    sget v1, Le;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    const/16 v1, 0x57

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static b(I)Z
    .locals 2

    sget-object v0, Le;->a:[[I

    sget v1, Le;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method static c(II)I
    .locals 0

    invoke-static {p0, p1}, Le;->a(II)[I

    move-result-object p0

    const/4 p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private static c(I)Le;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, p0

    aget-object v1, v1, v0

    iget v1, v1, Le;->x:I

    const/16 v2, 0x63

    if-ne v1, v2, :cond_0

    sget-object v1, Le;->a:[[Le;

    aget-object p0, v1, p0

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(I)V
    .locals 27

    move/from16 v0, p0

    invoke-static {v0}, Le;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Le;->b:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Le;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x1

    sput-byte v1, Le;->a:B

    sget-boolean v2, Le;->c:Z

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/16 v8, 0xb

    const/16 v9, 0xc

    const/16 v10, 0x8

    const/16 v11, 0xa

    const/4 v12, 0x5

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_26

    const/4 v2, 0x3

    invoke-static {v2}, La;->d(I)Z

    move-result v15

    const/16 v16, 0x3

    const/16 v2, 0xe

    const/16 v17, 0x4

    const/16 v18, 0x6

    const/16 v4, 0x13

    const/16 v19, 0x0

    const/16 v5, 0x12

    if-nez v15, :cond_13

    invoke-static {v11}, La;->d(I)Z

    move-result v15

    if-eqz v15, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-static/range {v17 .. v17}, La;->d(I)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-static {v9}, La;->d(I)Z

    move-result v15

    if-eqz v15, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-static {v14}, La;->d(I)Z

    move-result v15

    if-nez v15, :cond_11

    invoke-static {v10}, La;->d(I)Z

    move-result v15

    if-eqz v15, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v13}, La;->d(I)Z

    move-result v15

    if-nez v15, :cond_10

    invoke-static {v2}, La;->d(I)Z

    move-result v15

    if-eqz v15, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {v5}, La;->d(I)Z

    move-result v15

    if-nez v15, :cond_d

    sget v15, Li;->c:I

    if-ne v15, v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v4}, La;->d(I)Z

    move-result v15

    if-nez v15, :cond_a

    sget v15, Li;->a:I

    if-ne v15, v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v12}, La;->d(I)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-static {v8}, La;->d(I)Z

    move-result v15

    if-eqz v15, :cond_9

    :cond_8
    sput-byte v17, Le;->a:B

    :cond_9
    const/16 v20, 0x5

    goto :goto_2

    :cond_a
    :goto_0
    sput-byte v18, Le;->a:B

    invoke-static {v0}, Le;->c(I)Le;

    move-result-object v15

    const/16 v20, 0x5

    if-eqz v15, :cond_c

    iget-object v12, v15, Le;->a:Lg;

    if-eqz v12, :cond_c

    iget v12, v15, Le;->z:I

    if-eq v12, v1, :cond_b

    iget-object v12, v15, Le;->a:Lg;

    iget v15, v15, Le;->z:I

    :goto_1
    add-int/2addr v15, v14

    invoke-virtual {v12, v15, v1}, Lg;->a(II)V

    goto :goto_2

    :cond_b
    sget v12, La;->b:I

    if-eq v12, v2, :cond_c

    iget-object v12, v15, Le;->a:Lg;

    iget v15, v15, Le;->v:I

    goto :goto_1

    :cond_c
    :goto_2
    const/16 v21, 0xe

    const/16 v22, 0xd

    goto :goto_9

    :cond_d
    :goto_3
    const/16 v20, 0x5

    sput-byte v20, Le;->a:B

    invoke-static {v0}, Le;->b(I)Le;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v15, v12, Le;->a:Lg;

    if-eqz v15, :cond_c

    iget v15, v12, Le;->z:I

    if-eq v15, v1, :cond_e

    iget-object v15, v12, Le;->a:Lg;

    iget v12, v12, Le;->z:I

    add-int/2addr v12, v14

    const/16 v21, 0xe

    const/16 v22, 0xd

    goto :goto_4

    :cond_e
    iget-object v15, v12, Le;->a:Lg;

    const/16 v21, 0xe

    sget v2, La;->b:I

    const/16 v22, 0xd

    const/16 v3, 0xf

    if-ne v2, v3, :cond_f

    iget v2, v12, Le;->v:I

    add-int/lit8 v12, v2, 0x1

    goto :goto_4

    :cond_f
    iget v12, v12, Le;->v:I

    :goto_4
    invoke-virtual {v15, v12, v1}, Lg;->a(II)V

    goto :goto_9

    :cond_10
    :goto_5
    const/16 v20, 0x5

    const/16 v21, 0xe

    const/16 v22, 0xd

    sput-byte v16, Le;->a:B

    goto :goto_9

    :cond_11
    :goto_6
    const/16 v20, 0x5

    const/16 v21, 0xe

    const/16 v22, 0xd

    sput-byte v13, Le;->a:B

    goto :goto_9

    :cond_12
    :goto_7
    const/16 v20, 0x5

    const/16 v21, 0xe

    const/16 v22, 0xd

    sput-byte v14, Le;->a:B

    goto :goto_9

    :cond_13
    :goto_8
    const/16 v20, 0x5

    const/16 v21, 0xe

    const/16 v22, 0xd

    sput-byte v19, Le;->a:B

    :goto_9
    invoke-static/range {v16 .. v16}, La;->e(I)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v11}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_12

    :cond_14
    invoke-static/range {v17 .. v17}, La;->e(I)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v9}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_11

    :cond_15
    invoke-static {v14}, La;->e(I)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-static {v10}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_10

    :cond_16
    invoke-static {v13}, La;->e(I)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-static/range {v21 .. v21}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-static {v5}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_19

    sput-byte v9, Le;->a:B

    invoke-static {v0}, Le;->b(I)Le;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v3, v2, Le;->a:Lg;

    if-eqz v3, :cond_27

    iget v3, v2, Le;->z:I

    if-eq v3, v1, :cond_18

    :goto_a
    iget-object v3, v2, Le;->a:Lg;

    iget v2, v2, Le;->z:I

    :goto_b
    invoke-virtual {v3, v2, v1}, Lg;->a(II)V

    goto/16 :goto_13

    :cond_18
    iget-object v3, v2, Le;->a:Lg;

    iget v2, v2, Le;->v:I

    goto :goto_b

    :cond_19
    invoke-static {v4}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    sput-byte v22, Le;->a:B

    invoke-static {v0}, Le;->c(I)Le;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-object v3, v2, Le;->a:Lg;

    if-eqz v3, :cond_27

    iget v3, v2, Le;->z:I

    if-eq v3, v1, :cond_18

    goto :goto_a

    :cond_1a
    invoke-static/range {v20 .. v20}, La;->e(I)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v8}, La;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_e

    :cond_1b
    sget v2, Li;->b:I

    if-ne v2, v4, :cond_1e

    invoke-static {v0}, Le;->c(I)Le;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v2, Le;->a:Lg;

    if-eqz v3, :cond_1d

    iget v3, v2, Le;->z:I

    if-eq v3, v1, :cond_1c

    iget-object v3, v2, Le;->a:Lg;

    iget v2, v2, Le;->z:I

    goto :goto_c

    :cond_1c
    iget-object v3, v2, Le;->a:Lg;

    iget v2, v2, Le;->v:I

    :goto_c
    invoke-virtual {v3, v2, v1}, Lg;->a(II)V

    :cond_1d
    sput v1, Li;->b:I

    goto :goto_13

    :cond_1e
    sget v2, Li;->d:I

    if-ne v2, v5, :cond_27

    invoke-static {v0}, Le;->b(I)Le;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v3, v2, Le;->a:Lg;

    if-eqz v3, :cond_20

    iget v3, v2, Le;->z:I

    if-eq v3, v1, :cond_1f

    iget-object v3, v2, Le;->a:Lg;

    iget v2, v2, Le;->z:I

    goto :goto_d

    :cond_1f
    iget-object v3, v2, Le;->a:Lg;

    iget v2, v2, Le;->v:I

    :goto_d
    invoke-virtual {v3, v2, v1}, Lg;->a(II)V

    :cond_20
    sput v1, Li;->d:I

    goto :goto_13

    :cond_21
    :goto_e
    sput-byte v8, Le;->a:B

    goto :goto_13

    :cond_22
    :goto_f
    sput-byte v11, Le;->a:B

    goto :goto_13

    :cond_23
    :goto_10
    sput-byte v7, Le;->a:B

    goto :goto_13

    :cond_24
    :goto_11
    sput-byte v10, Le;->a:B

    goto :goto_13

    :cond_25
    :goto_12
    sput-byte v6, Le;->a:B

    goto :goto_13

    :cond_26
    const/16 v18, 0x6

    const/16 v19, 0x0

    const/16 v20, 0x5

    const/16 v22, 0xd

    :cond_27
    :goto_13
    sget-object v2, Le;->e:[I

    invoke-static {v2, v0}, Le;->a([II)Z

    move-result v2

    const/16 v3, 0x25

    const/16 v4, 0x16

    if-eqz v2, :cond_2a

    sget-byte v2, Le;->a:B

    if-ne v2, v6, :cond_29

    sget-object v2, Le;->g:[I

    aget v2, v2, v0

    if-lez v2, :cond_28

    sget-object v2, Le;->g:[I

    aget v5, v2, v0

    sub-int/2addr v5, v14

    aput v5, v2, v0

    :cond_28
    invoke-static {v4}, La;->d(I)V

    goto :goto_16

    :cond_29
    sget-byte v2, Le;->a:B

    if-ne v2, v10, :cond_2d

    sget-object v2, Le;->g:[I

    aget v2, v2, v0

    sget-object v5, Le;->h:[I

    aget v5, v5, v0

    if-ge v2, v5, :cond_2b

    sget-object v2, Le;->g:[I

    aget v5, v2, v0

    add-int/2addr v5, v14

    aput v5, v2, v0

    goto :goto_15

    :cond_2a
    sget-object v2, Le;->d:[I

    invoke-static {v2, v0}, Le;->a([II)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-byte v2, Le;->a:B

    if-ne v2, v7, :cond_2c

    sget v2, Le;->b:I

    if-lez v2, :cond_2d

    sget v2, Le;->b:I

    sub-int/2addr v2, v14

    :goto_14
    sput v2, Le;->b:I

    :cond_2b
    :goto_15
    invoke-static {v3}, La;->d(I)V

    goto :goto_16

    :cond_2c
    sget-byte v2, Le;->a:B

    if-ne v2, v11, :cond_2d

    sget v2, Le;->b:I

    sget v5, Le;->j:I

    sget v12, Le;->k:I

    sub-int/2addr v5, v12

    if-ge v2, v5, :cond_2d

    sget v2, Le;->b:I

    add-int/2addr v2, v14

    goto :goto_14

    :cond_2d
    :goto_16
    const/4 v2, 0x0

    :goto_17
    sget-object v5, Le;->a:[[Le;

    aget-object v5, v5, v0

    array-length v5, v5

    if-ge v2, v5, :cond_4d

    sget-object v5, Le;->a:[[Le;

    aget-object v5, v5, v0

    aget-object v5, v5, v2

    if-eqz v5, :cond_4b

    sget-object v5, Le;->a:[[Le;

    aget-object v5, v5, v0

    aget-object v5, v5, v2

    iget-boolean v12, v5, Le;->d:Z

    if-eqz v12, :cond_4b

    iget v12, v5, Le;->l:I

    const-wide/16 v15, 0x0

    packed-switch v12, :pswitch_data_0

    :cond_2e
    :pswitch_0
    const/16 v17, 0x25

    goto/16 :goto_1f

    :pswitch_1
    iget-object v12, v5, Le;->a:Lg;

    if-eqz v12, :cond_2e

    iget v12, v5, Le;->A:I

    if-eq v12, v1, :cond_30

    sget-object v12, Le;->d:[I

    invoke-static {v12, v0}, Le;->a([II)Z

    move-result v12

    if-eqz v12, :cond_30

    sget-byte v12, Le;->a:B

    if-eq v12, v7, :cond_2f

    sget-byte v12, Le;->a:B

    if-ne v12, v11, :cond_30

    :cond_2f
    sget-object v12, Le;->a:[I

    aget v12, v12, v0

    const/16 v17, 0x25

    iget v3, v5, Le;->x:I

    if-ne v12, v3, :cond_31

    iget-object v3, v5, Le;->a:Lg;

    iget v12, v5, Le;->A:I

    invoke-virtual {v3, v12, v14}, Lg;->a(II)V

    goto :goto_18

    :cond_30
    const/16 v17, 0x25

    :cond_31
    :goto_18
    iget v3, v5, Le;->y:I

    if-eq v3, v1, :cond_38

    iget-object v3, v5, Le;->a:Lg;

    iget v3, v3, Lg;->d:I

    iget v12, v5, Le;->y:I

    if-eq v3, v12, :cond_34

    sget-object v3, Le;->a:[I

    aget v3, v3, v0

    iget v12, v5, Le;->x:I

    if-ne v3, v12, :cond_34

    const/16 v3, 0x8

    iget-wide v10, v5, Le;->a:J

    invoke-static {v6}, La;->a(I)J

    move-result-wide v23

    and-long v10, v10, v23

    cmp-long v21, v10, v15

    if-nez v21, :cond_35

    iget-object v10, v5, Le;->a:Lg;

    if-eqz v10, :cond_35

    iget v10, v5, Le;->A:I

    if-ne v10, v1, :cond_32

    iget v10, v5, Le;->z:I

    if-eq v10, v1, :cond_33

    iget v10, v5, Le;->z:I

    if-eq v10, v1, :cond_32

    iget-object v10, v5, Le;->a:Lg;

    iget v10, v10, Lg;->d:I

    iget v11, v5, Le;->z:I

    if-eq v10, v11, :cond_33

    :cond_32
    iget v10, v5, Le;->A:I

    if-eq v10, v1, :cond_35

    iget-object v10, v5, Le;->a:Lg;

    iget v10, v10, Lg;->d:I

    iget v11, v5, Le;->v:I

    if-eq v10, v11, :cond_33

    iget-object v10, v5, Le;->a:Lg;

    iget v10, v10, Lg;->d:I

    iget v11, v5, Le;->A:I

    if-ne v10, v11, :cond_35

    iget-object v10, v5, Le;->a:Lg;

    invoke-virtual {v10}, Lg;->a()Z

    move-result v10

    if-eqz v10, :cond_35

    :cond_33
    iget-object v10, v5, Le;->a:Lg;

    iget v11, v5, Le;->y:I

    invoke-virtual {v10, v11, v1}, Lg;->a(II)V

    goto :goto_19

    :cond_34
    const/16 v3, 0x8

    :cond_35
    :goto_19
    sget-object v10, Le;->a:[I

    aget v10, v10, v0

    iget v11, v5, Le;->x:I

    if-eq v10, v11, :cond_39

    iget-object v10, v5, Le;->a:Lg;

    iget v10, v10, Lg;->d:I

    iget v11, v5, Le;->y:I

    if-eq v10, v11, :cond_36

    iget-object v10, v5, Le;->a:Lg;

    iget v10, v10, Lg;->d:I

    iget v11, v5, Le;->A:I

    if-ne v10, v11, :cond_39

    :cond_36
    iget-object v10, v5, Le;->a:Lg;

    iget v11, v5, Le;->z:I

    if-eq v11, v1, :cond_37

    iget v11, v5, Le;->z:I

    goto :goto_1a

    :cond_37
    iget v11, v5, Le;->v:I

    :goto_1a
    invoke-virtual {v10, v11, v1}, Lg;->a(II)V

    goto :goto_1b

    :cond_38
    const/16 v3, 0x8

    :cond_39
    :goto_1b
    iget-object v10, v5, Le;->a:Lg;

    if-eqz v10, :cond_42

    iget-object v10, v5, Le;->a:Lg;

    sget v11, La;->C:I

    invoke-virtual {v10, v11}, Lg;->b(I)V

    iget-object v10, v5, Le;->a:Lg;

    invoke-virtual {v10}, Lg;->a()Z

    move-result v10

    if-eqz v10, :cond_42

    iget v10, v5, Le;->z:I

    if-ltz v10, :cond_3c

    iget-wide v10, v5, Le;->a:J

    invoke-static {v3}, La;->a(I)J

    move-result-wide v23

    and-long v10, v10, v23

    cmp-long v21, v10, v15

    if-eqz v21, :cond_3a

    const/4 v10, 0x1

    goto :goto_1c

    :cond_3a
    const/4 v10, 0x0

    :goto_1c
    iget-object v11, v5, Le;->a:Lg;

    iget v3, v5, Le;->z:I

    if-eqz v10, :cond_3b

    const/4 v10, -0x1

    goto :goto_1d

    :cond_3b
    const/4 v10, 0x1

    :goto_1d
    invoke-virtual {v11, v3, v10}, Lg;->a(II)V

    :cond_3c
    iget v3, v5, Le;->B:I

    if-le v3, v1, :cond_41

    iget v3, v5, Le;->C:I

    if-gez v3, :cond_3d

    iget v3, v5, Le;->B:I

    sget v10, Le;->a:I

    invoke-static {v10, v3}, Le;->a(II)Le;

    move-result-object v3

    iput-boolean v14, v3, Le;->d:Z

    iget v3, v5, Le;->B:I

    sget v10, Le;->a:I

    invoke-static {v10, v3}, Le;->a(II)Le;

    move-result-object v3

    iget v3, v3, Le;->l:I

    if-ne v3, v13, :cond_42

    iget v3, v5, Le;->m:I

    sget v10, Le;->f:I

    if-ne v3, v10, :cond_42

    iget v3, v5, Le;->B:I

    sget v10, Le;->a:I

    invoke-static {v10, v3}, Le;->a(II)Le;

    move-result-object v3

    iget v3, v3, Le;->m:I

    sput v3, Le;->f:I

    invoke-static/range {v17 .. v17}, La;->d(I)V

    goto :goto_1f

    :cond_3d
    iget v3, v5, Le;->B:I

    invoke-static {v3}, Le;->a(I)I

    move-result v3

    iget v10, v5, Le;->C:I

    invoke-static {v10}, Le;->a(I)I

    move-result v10

    if-le v3, v10, :cond_3e

    move/from16 v26, v10

    move v10, v3

    move/from16 v3, v26

    :cond_3e
    :goto_1e
    if-gt v3, v10, :cond_42

    sget-object v11, Le;->a:[[Le;

    sget v23, Le;->a:I

    aget-object v11, v11, v23

    aget-object v11, v11, v3

    iget-boolean v11, v11, Le;->e:Z

    if-nez v11, :cond_3f

    sget-object v11, Le;->a:[[Le;

    sget v23, Le;->a:I

    aget-object v11, v11, v23

    aget-object v11, v11, v3

    iput-boolean v14, v11, Le;->d:Z

    :cond_3f
    sget-object v11, Le;->a:[[Le;

    sget v23, Le;->a:I

    aget-object v11, v11, v23

    aget-object v11, v11, v3

    iget v11, v11, Le;->l:I

    if-ne v11, v13, :cond_40

    iget v11, v5, Le;->m:I

    sget v6, Le;->f:I

    if-ne v11, v6, :cond_40

    sget-object v6, Le;->a:[[Le;

    sget v11, Le;->a:I

    aget-object v6, v6, v11

    aget-object v6, v6, v3

    iget v6, v6, Le;->m:I

    sput v6, Le;->f:I

    invoke-static/range {v17 .. v17}, La;->d(I)V

    :cond_40
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x7

    goto :goto_1e

    :cond_41
    iget v3, v5, Le;->m:I

    sget v6, Le;->f:I

    if-ne v3, v6, :cond_42

    sput-boolean v14, Le;->c:Z

    :cond_42
    :goto_1f
    iget v3, v5, Le;->w:I

    if-ltz v3, :cond_4a

    sget-byte v3, Le;->a:B

    if-ne v3, v8, :cond_44

    iget v3, v5, Le;->x:I

    const/16 v6, 0x62

    if-eq v3, v6, :cond_43

    goto :goto_20

    :cond_43
    const/16 v6, 0xd

    goto :goto_21

    :cond_44
    :goto_20
    sget-byte v3, Le;->a:B

    if-ne v3, v9, :cond_45

    iget v3, v5, Le;->x:I

    const/16 v6, 0x64

    if-ne v3, v6, :cond_45

    iget v3, v5, Le;->w:I

    if-ne v3, v13, :cond_43

    :cond_45
    sget-byte v3, Le;->a:B

    const/16 v6, 0xd

    if-ne v3, v6, :cond_46

    iget v3, v5, Le;->x:I

    const/16 v10, 0x63

    if-ne v3, v10, :cond_46

    :goto_21
    iget v3, v5, Le;->w:I

    sput v3, Le;->g:I

    goto/16 :goto_22

    :cond_46
    sget-byte v3, Le;->a:B

    if-ne v3, v9, :cond_48

    invoke-static {v0}, Le;->b(I)Le;

    move-result-object v3

    if-eqz v3, :cond_4c

    iget v3, v3, Le;->w:I

    if-ne v3, v13, :cond_4c

    iget-wide v10, v5, Le;->a:J

    invoke-static/range {v18 .. v18}, La;->a(I)J

    move-result-wide v24

    and-long v10, v10, v24

    cmp-long v3, v10, v15

    if-eqz v3, :cond_47

    sget-object v3, Le;->a:[I

    aget v3, v3, v0

    iget v10, v5, Le;->x:I

    if-ne v3, v10, :cond_47

    goto :goto_21

    :cond_47
    iget-wide v10, v5, Le;->a:J

    invoke-static/range {v20 .. v20}, La;->a(I)J

    move-result-wide v24

    and-long v10, v10, v24

    cmp-long v3, v10, v15

    if-eqz v3, :cond_4c

    sget-object v3, Le;->g:[I

    aget v3, v3, v0

    iget v10, v5, Le;->x:I

    if-ne v3, v10, :cond_4c

    goto :goto_21

    :cond_48
    sget-byte v3, Le;->a:B

    if-ne v3, v8, :cond_4c

    iget-wide v10, v5, Le;->a:J

    invoke-static/range {v18 .. v18}, La;->a(I)J

    move-result-wide v24

    and-long v10, v10, v24

    cmp-long v3, v10, v15

    if-eqz v3, :cond_49

    sget-object v3, Le;->a:[I

    aget v3, v3, v0

    iget v10, v5, Le;->x:I

    if-ne v3, v10, :cond_49

    goto :goto_21

    :cond_49
    iget-wide v10, v5, Le;->a:J

    invoke-static/range {v20 .. v20}, La;->a(I)J

    move-result-wide v24

    and-long v10, v10, v24

    cmp-long v3, v10, v15

    if-eqz v3, :cond_4c

    sget-object v3, Le;->g:[I

    aget v3, v3, v0

    iget v10, v5, Le;->x:I

    if-ne v3, v10, :cond_4c

    goto :goto_21

    :cond_4a
    const/16 v6, 0xd

    goto :goto_22

    :cond_4b
    const/16 v6, 0xd

    const/16 v17, 0x25

    :cond_4c
    :goto_22
    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0x25

    const/4 v6, 0x7

    const/16 v10, 0x8

    const/16 v11, 0xa

    const/16 v22, 0xd

    goto/16 :goto_17

    :cond_4d
    sget v0, Le;->g:I

    if-eq v0, v1, :cond_4f

    sget v0, Le;->g:I

    if-eq v0, v7, :cond_4f

    sget v0, Le;->g:I

    if-eq v0, v4, :cond_4f

    sget v0, La;->b:I

    if-ne v0, v4, :cond_4e

    invoke-static {}, La;->d()V

    const/4 v0, 0x5

    invoke-static {v4, v0}, La;->a(II)V

    return-void

    :cond_4e
    invoke-static {v4}, La;->d(I)V

    :cond_4f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private c(III)V
    .locals 11

    const/4 p1, 0x1

    sput-boolean p1, Le;->f:Z

    iget v0, p0, Le;->o:I

    iget v1, p0, Le;->p:I

    sub-int/2addr v1, p1

    iget-object p1, p0, Le;->a:Lg;

    if-eqz p1, :cond_0

    iget-object p1, p0, Le;->a:Lg;

    iget-object p1, p1, Lg;->a:Lc;

    iget-object v2, p0, Le;->a:Lg;

    invoke-virtual {v2}, Lg;->a()I

    move-result v2

    invoke-virtual {p1, v2}, Lc;->b(I)I

    move-result p1

    iget-object v2, p0, Le;->a:Lg;

    iget-object v2, v2, Lg;->a:Lc;

    iget-object v3, p0, Le;->a:Lg;

    invoke-virtual {v3}, Lg;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lc;->d(I)I

    move-result v2

    iget-object v3, p0, Le;->a:Lg;

    iget-object v3, v3, Lg;->a:Lc;

    iget-object v4, p0, Le;->a:Lg;

    invoke-virtual {v4}, Lg;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Lc;->e(I)I

    move-result v3

    iget-object v4, p0, Le;->a:Lg;

    iget-object v4, v4, Lg;->a:Lc;

    iget-object v5, p0, Le;->a:Lg;

    invoke-virtual {v5}, Lg;->a()I

    move-result v5

    :goto_0
    invoke-virtual {v4, v5}, Lc;->f(I)I

    move-result v4

    goto :goto_1

    :cond_0
    iget p1, p0, Le;->u:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    sget-object p1, La;->a:[Lc;

    sget-object v2, Ll;->a:[B

    iget-byte v3, p0, Le;->b:B

    aget-byte v2, v2, v3

    aget-object p1, p1, v2

    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object p1, La;->a:[Lc;

    sget-object v2, Ll;->a:[B

    iget-byte v3, p0, Le;->b:B

    aget-byte v2, v2, v3

    aget-object p1, p1, v2

    iget v2, p0, Le;->u:I

    invoke-virtual {p1, v2}, Lc;->g(I)I

    move-result p1

    sget-object v2, La;->a:[Lc;

    sget-object v3, Ll;->a:[B

    iget-byte v4, p0, Le;->b:B

    aget-byte v3, v3, v4

    aget-object v2, v2, v3

    iget v3, p0, Le;->u:I

    invoke-virtual {v2, v3}, Lc;->h(I)I

    move-result v2

    sget-object v3, La;->a:[Lc;

    sget-object v4, Ll;->a:[B

    iget-byte v5, p0, Le;->b:B

    aget-byte v4, v4, v5

    aget-object v3, v3, v4

    iget v4, p0, Le;->u:I

    invoke-virtual {v3, v4}, Lc;->e(I)I

    move-result v3

    sget-object v4, La;->a:[Lc;

    sget-object v5, Ll;->a:[B

    iget-byte v6, p0, Le;->b:B

    aget-byte v5, v5, v6

    aget-object v4, v4, v5

    iget v5, p0, Le;->u:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    add-int v6, v0, p1

    add-int v7, v1, v2

    add-int/lit8 v9, v4, 0x2

    mul-int p2, p2, v3

    div-int v8, p2, p3

    sget-object v5, La;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    return-void
.end method

.method private c(I)Z
    .locals 4

    iget-wide v0, p0, Le;->a:J

    int-to-long v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static d(II)I
    .locals 0

    invoke-static {p0, p1}, Le;->a(II)[I

    move-result-object p0

    const/4 p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method public static d()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/16 v2, 0x57

    invoke-static {v2, v0, v1}, Le;->a(ILjava/lang/String;I)V

    return-void
.end method

.method private static e(II)I
    .locals 1

    sget-object v0, Le;->a:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    const/4 p1, 0x7

    aget p0, p0, p1

    return p0
.end method

.method public static e()V
    .locals 5

    sget-boolean v0, Le;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le;->a:[[I

    sget v1, Le;->e:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Le;->a:[[I

    sget v3, Le;->e:I

    aget-object v0, v0, v3

    const/4 v3, 0x2

    aput v2, v0, v3

    sget-object v0, Le;->a:[[I

    sget v3, Le;->e:I

    aget-object v0, v0, v3

    const/4 v3, 0x3

    aput v2, v0, v3

    sget-object v0, Le;->a:[[I

    sget v3, Le;->e:I

    aget-object v0, v0, v3

    const/4 v3, 0x4

    aput v2, v0, v3

    sget-object v0, Le;->a:[[I

    sget v3, Le;->e:I

    aget-object v0, v0, v3

    const/4 v3, 0x5

    aput v2, v0, v3

    sget-object v0, Le;->a:[Ljava/lang/String;

    sget v2, Le;->e:I

    const/4 v4, 0x0

    aput-object v4, v0, v2

    sget v0, Le;->e:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    sput v0, Le;->e:I

    if-ltz v0, :cond_1

    sget-object v0, Le;->a:[[I

    sget v2, Le;->e:I

    aget-object v0, v0, v2

    aget v0, v0, v1

    if-ne v0, v3, :cond_2

    invoke-static {}, Le;->f()V

    return-void

    :cond_1
    sput-boolean v1, Le;->b:Z

    sput-boolean v2, La;->k:Z

    sput-boolean v1, La;->l:Z

    :cond_2
    return-void
.end method

.method private static f(II)I
    .locals 1

    sget-object v0, Le;->a:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    const/4 p1, 0x6

    aget p0, p0, p1

    return p0
.end method

.method private static f()V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-static {v0, v1, v1, v1}, Le;->a(IZZZ)V

    sget-object v2, Le;->a:[[I

    sget v3, Le;->e:I

    aget-object v2, v2, v3

    aget v2, v2, v1

    const/4 v3, -0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_0

    sget-object v2, Le;->a:[[Le;

    aget-object v2, v2, v0

    aget-object v2, v2, v4

    sget-object v3, Le;->a:[[I

    sget v5, Le;->e:I

    aget-object v3, v3, v5

    aget v1, v3, v1

    iput v1, v2, Le;->E:I

    goto :goto_0

    :cond_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    aget-object v1, v1, v4

    const/4 v2, 0x0

    iput-boolean v2, v1, Le;->d:Z

    :goto_0
    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    const/4 v2, 0x3

    aget-object v1, v1, v2

    sget-object v3, Le;->a:[[I

    sget v5, Le;->e:I

    aget-object v3, v3, v5

    aget v3, v3, v4

    iput v3, v1, Le;->E:I

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    const/4 v3, 0x4

    aget-object v1, v1, v3

    sget-object v4, Le;->a:[[I

    sget v5, Le;->e:I

    aget-object v4, v4, v5

    aget v4, v4, v2

    iput v4, v1, Le;->w:I

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    const/4 v4, 0x6

    aget-object v1, v1, v4

    sget-object v4, Le;->a:[[I

    sget v5, Le;->e:I

    aget-object v4, v4, v5

    aget v3, v4, v3

    iput v3, v1, Le;->w:I

    sget-object v1, Le;->a:[Ljava/lang/String;

    sget v3, Le;->e:I

    aget-object v1, v1, v3

    if-eqz v1, :cond_1

    sget-object v1, Le;->a:[[Le;

    aget-object v1, v1, v0

    aget-object v1, v1, v2

    sget-object v2, Le;->a:[Ljava/lang/String;

    sget v3, Le;->e:I

    aget-object v2, v2, v3

    iput-object v2, v1, Le;->a:Ljava/lang/String;

    :cond_1
    sget-object v1, Le;->a:[I

    sget-object v2, Le;->a:[[I

    sget v3, Le;->e:I

    aget-object v2, v2, v3

    aget v2, v2, v0

    aput v2, v1, v0

    return-void
.end method


# virtual methods
.method public final a()Lg;
    .locals 1

    iget-object v0, p0, Le;->a:Lg;

    return-object v0
.end method

.method public final a()V
    .locals 4

    iget-wide v0, p0, Le;->a:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Le;->a:J

    return-void
.end method

.method public final a(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Le;->d:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Le;->d:Z

    return v0
.end method

.method public final b()V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Le;->E:I

    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Le;->o:I

    iput p2, p0, Le;->p:I

    return-void
.end method

.method public final c()V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Le;->w:I

    return-void
.end method

.method public final c(II)V
    .locals 4

    iget-object v0, p0, Le;->a:Lg;

    if-nez v0, :cond_0

    new-instance v0, Lg;

    invoke-direct {v0}, Lg;-><init>()V

    iput-object v0, p0, Le;->a:Lg;

    iget-object v0, p0, Le;->a:Lg;

    sget-object v1, La;->a:[Lc;

    sget-object v2, Ll;->a:[B

    iget-byte v3, p0, Le;->b:B

    aget-byte v2, v2, v3

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lg;->a(Lc;)V

    :cond_0
    iget-object v0, p0, Le;->a:Lg;

    invoke-virtual {v0, p1, p2}, Lg;->a(II)V

    return-void
.end method
