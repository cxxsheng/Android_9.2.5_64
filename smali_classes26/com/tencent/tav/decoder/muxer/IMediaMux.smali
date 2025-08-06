.class public interface abstract Lcom/tencent/tav/decoder/muxer/IMediaMux;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/decoder/muxer/IMediaMux$Format;,
        Lcom/tencent/tav/decoder/muxer/IMediaMux$OutputFormat;
    }
.end annotation


# virtual methods
.method public abstract addTrack(Landroid/media/MediaFormat;)I
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract audioTrackIndex()I
.end method

.method public abstract ignoreHeader()Z
.end method

.method public abstract isMuxerStarted()Z
.end method

.method public abstract prepare(Ljava/lang/String;I)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract setExportConfig(Lcom/tencent/tav/core/ExportConfig;)V
    .param p1    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract start()Z
.end method

.method public abstract stop()V
.end method

.method public abstract videoTrackIndex()I
.end method

.method public abstract writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
