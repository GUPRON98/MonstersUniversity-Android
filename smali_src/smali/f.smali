.class interface abstract Lf;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lb;->P:I

    add-int/lit16 v0, v0, -0xc8

    add-int/lit8 v0, v0, -0x14

    add-int/lit8 v0, v0, 0x73

    sput v0, Lf;->a:I

    sget v0, Lb;->Q:I

    div-int/lit8 v0, v0, 0x2

    sput v0, Lf;->b:I

    return-void
.end method
