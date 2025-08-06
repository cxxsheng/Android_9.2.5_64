.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;",
        "",
        "",
        "n",
        "b",
        "a",
        "",
        "[I",
        "EXP_TABLE",
        "c",
        "LOG_TABLE",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    sput-object v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    sput-object v1, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->c:[I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/16 v3, 0x8

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b:[I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    shl-int/2addr v4, v2

    .line 28
    aput v4, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    if-ge v3, v0, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b:[I

    .line 36
    .line 37
    add-int/lit8 v4, v3, -0x4

    .line 38
    .line 39
    aget v4, v2, v4

    .line 40
    .line 41
    add-int/lit8 v5, v3, -0x5

    .line 42
    .line 43
    aget v5, v2, v5

    .line 44
    .line 45
    xor-int/2addr v4, v5

    .line 46
    add-int/lit8 v5, v3, -0x6

    .line 47
    .line 48
    aget v5, v2, v5

    .line 49
    .line 50
    xor-int/2addr v4, v5

    .line 51
    add-int/lit8 v5, v3, -0x8

    .line 52
    .line 53
    aget v5, v2, v5

    .line 54
    .line 55
    xor-int/2addr v4, v5

    .line 56
    aput v4, v2, v3

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_2
    const/16 v0, 0xff

    .line 62
    .line 63
    if-ge v1, v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->c:[I

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b:[I

    .line 68
    .line 69
    aget v2, v2, v1

    .line 70
    .line 71
    aput v1, v0, v2

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    :goto_0
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0xff

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    const/16 v0, 0x100

    .line 7
    .line 8
    if-lt p1, v0, :cond_1

    .line 9
    .line 10
    add-int/lit16 p1, p1, -0xff

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->b:[I

    .line 14
    .line 15
    aget p1, v0, p1

    .line 16
    .line 17
    return p1
.end method

.method public final b(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/i;->c:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    return p1
.end method
