.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;
.super Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;",
        "buffer",
        "",
        "e",
        "",
        "d",
        "",
        "c",
        "[B",
        "dataBytes",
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


# instance fields
.field private final c:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;->DEFAULT:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;->c:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;->c:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public e(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;->c:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/c;->c:[B

    .line 8
    .line 9
    aget-byte v2, v2, v1

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->d(II)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
