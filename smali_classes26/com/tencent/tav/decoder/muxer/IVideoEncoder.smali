.class public interface abstract Lcom/tencent/tav/decoder/muxer/IVideoEncoder;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract prepare(Lcom/tencent/tav/core/ExportConfig;)Z
.end method

.method public abstract release()V
.end method

.method public abstract setMediaMuxer(Lcom/tencent/tav/decoder/muxer/IMediaMuxer;)V
.end method

.method public abstract start()Z
.end method

.method public abstract stop()V
.end method

.method public abstract writeSample(Lcom/tencent/tav/coremedia/CMSampleBuffer;Z)Z
.end method
