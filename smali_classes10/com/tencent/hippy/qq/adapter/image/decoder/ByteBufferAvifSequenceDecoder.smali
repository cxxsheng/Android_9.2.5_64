.class public Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;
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
        "Llibavif/AvifSequenceDrawable;",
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
.method public bridge synthetic decode(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;->decode(Ljava/nio/ByteBuffer;II)Llibavif/AvifSequenceDrawable;

    move-result-object p1

    return-object p1
.end method

.method public decode(Ljava/nio/ByteBuffer;II)Llibavif/AvifSequenceDrawable;
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-static {p1}, Llibavif/AvifDecoder;->e(Ljava/nio/ByteBuffer;)Llibavif/AvifDecoder;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "decode avifs failed, decoder is null."

    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->onDecodeAvifFailure(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance p2, Llibavif/AvifSequenceDrawable;

    invoke-direct {p2, p1}, Llibavif/AvifSequenceDrawable;-><init>(Llibavif/AvifDecoder;)V

    return-object p2
.end method

.method public bridge synthetic handles(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;->handles(Ljava/nio/ByteBuffer;)Z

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
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->isAvifAnimated(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
