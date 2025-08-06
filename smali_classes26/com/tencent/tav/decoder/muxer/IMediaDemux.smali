.class public interface abstract Lcom/tencent/tav/decoder/muxer/IMediaDemux;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract audioTrackIndex()I
.end method

.method public abstract ignoreHeader()Z
.end method

.method public abstract isMuxerStarted()Z
.end method

.method public abstract prepare(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract readSampleData(Ljava/nio/ByteBuffer;I)I
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract seekTo(JI)V
.end method

.method public abstract selectTrack(I)Z
.end method

.method public abstract setExportConfig(Lcom/tencent/tav/core/ExportConfig;)V
    .param p1    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method

.method public abstract videoTrackIndex()I
.end method
