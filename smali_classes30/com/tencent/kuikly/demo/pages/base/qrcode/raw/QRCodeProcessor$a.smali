.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007R\u0014\u0010\n\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a;",
        "",
        "",
        "data",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;",
        "errorCorrectionLevel",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;",
        "dataType",
        "",
        "a",
        "PAD0",
        "I",
        "PAD1",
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
    invoke-direct {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a;Ljava/lang/String;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->d(Ljava/lang/String;)Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeProcessor$a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/j;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/j;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->d()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;->getMaxTypeNum()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v1, v0, :cond_4

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->a:Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;

    .line 52
    .line 53
    invoke-virtual {v2, v1, p3, p2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/k;->g(ILcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/ErrorCorrectionLevel;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt p1, v2, :cond_3

    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/16 p1, 0x28

    .line 64
    .line 65
    return p1
.end method
