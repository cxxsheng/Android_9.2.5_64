.class public interface abstract Lcom/tencent/tav/decoder/muxer/IVideoDecoder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract prepare(Ljava/lang/String;)Z
.end method

.method public abstract readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V
.end method

.method public abstract start(Lcom/tencent/tav/coremedia/CMTimeRange;)Z
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method
