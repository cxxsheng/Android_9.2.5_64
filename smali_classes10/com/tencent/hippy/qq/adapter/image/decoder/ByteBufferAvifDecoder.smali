.class public Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/adapter/image/decoder/HippyImageDecoder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/hippy/qq/adapter/image/decoder/HippyImageDecoder<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decode(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Llibavif/AvifDecoder;->e(Ljava/nio/ByteBuffer;)Llibavif/AvifDecoder;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "decode failed=======>decoder is null."

    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->onDecodeAvifFailure(Ljava/lang/String;)V

    return-object p2

    .line 4
    :cond_0
    invoke-virtual {p1}, Llibavif/AvifDecoder;->k()Z

    move-result p3

    if-nez p3, :cond_1

    const-string/jumbo p1, "decode failed=======>next image is null."

    .line 5
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->onDecodeAvifFailure(Ljava/lang/String;)V

    return-object p2

    .line 6
    :cond_1
    invoke-virtual {p1}, Llibavif/AvifDecoder;->h()Llibavif/AvifImage;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Llibavif/AvifImage;->b()I

    move-result p3

    invoke-virtual {p2}, Llibavif/AvifImage;->a()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Llibavif/AvifDecoder;->f(Landroid/graphics/Bitmap;)I

    .line 9
    invoke-virtual {p1}, Llibavif/AvifDecoder;->b()V

    return-object p2
.end method

.method public bridge synthetic decode(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;->decode(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic handles(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;->handles(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method

.method public handles(Ljava/nio/ByteBuffer;)Z
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->isAvifStaticImage(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
