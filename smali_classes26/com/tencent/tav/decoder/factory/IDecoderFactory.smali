.class public interface abstract Lcom/tencent/tav/decoder/factory/IDecoderFactory;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract createAudioDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IAudioDecoder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract createVideoDecoder(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)Lcom/tencent/tav/decoder/IVideoDecoder;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
