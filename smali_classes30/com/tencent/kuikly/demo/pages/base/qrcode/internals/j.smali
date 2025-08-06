.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/j;
.super Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/j;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;",
        "buffer",
        "",
        "e",
        "",
        "d",
        "",
        "data",
        "<init>",
        "(Ljava/lang/String;)V",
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;->NUMBERS:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/j;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    add-int/lit8 v2, v1, 0x2

    .line 7
    .line 8
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 9
    .line 10
    .line 11
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v4, v1, 0x3

    .line 18
    .line 19
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->d(II)V

    .line 33
    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ge v1, v0, :cond_2

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v0, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    add-int/lit8 v2, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->d(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v4, 0x2

    .line 66
    if-ne v0, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x7

    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->d(II)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method
