.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l$a;",
        "",
        "",
        "typeNumber",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;",
        "errorCorrectionLevel",
        "",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;",
        "a",
        "(ILcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;)[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;",
        "",
        "RS_BLOCK_TABLE",
        "[[I",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;)[Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;
    .locals 6
    .param p2    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;->a()[[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p1, v1

    .line 7
    const/4 v2, 0x4

    .line 8
    mul-int/2addr p1, v2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    add-int/2addr p1, p2

    .line 14
    aget-object p1, v0, p1

    .line 15
    .line 16
    array-length p2, p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x3

    .line 20
    if-ne p2, v4, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;

    .line 23
    .line 24
    aget v1, p1, v1

    .line 25
    .line 26
    aget v0, p1, v0

    .line 27
    .line 28
    invoke-direct {p2, v1, v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;-><init>(II)V

    .line 29
    .line 30
    .line 31
    aget p1, p1, v3

    .line 32
    .line 33
    new-array v0, p1, [Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;

    .line 34
    .line 35
    :goto_0
    if-ge v3, p1, :cond_3

    .line 36
    .line 37
    aput-object p2, v0, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    aget p2, p1, v3

    .line 43
    .line 44
    aget v4, p1, v4

    .line 45
    .line 46
    add-int/2addr p2, v4

    .line 47
    new-instance v4, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;

    .line 48
    .line 49
    aget v1, p1, v1

    .line 50
    .line 51
    aget v0, p1, v0

    .line 52
    .line 53
    invoke-direct {v4, v1, v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;-><init>(II)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;

    .line 57
    .line 58
    aget v1, p1, v2

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    aget v2, p1, v2

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;-><init>(II)V

    .line 64
    .line 65
    .line 66
    new-array v1, p2, [Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/l;

    .line 67
    .line 68
    move v2, v3

    .line 69
    :goto_1
    if-ge v2, p2, :cond_2

    .line 70
    .line 71
    aget v5, p1, v3

    .line 72
    .line 73
    if-ge v2, v5, :cond_1

    .line 74
    .line 75
    move-object v5, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move-object v5, v0

    .line 78
    :goto_2
    aput-object v5, v1, v2

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v0, v1

    .line 84
    :cond_3
    return-object v0
.end method
