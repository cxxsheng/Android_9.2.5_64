.class public interface abstract Lcom/tencent/tav/decoder/extractor/IExtractor;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract advance()Z
.end method

.method public abstract getFirstTrackIndex(Ljava/lang/String;)I
.end method

.method public abstract getMediaDuration(Ljava/lang/String;)J
.end method

.method public abstract getSampleTime()J
.end method

.method public abstract getSampleTrackIndex()I
.end method

.method public abstract getSourcePath()Ljava/lang/String;
.end method

.method public abstract getTrackFormat(I)Landroid/media/MediaFormat;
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

.method public abstract selectTrack(I)V
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
.end method

.method public abstract unselectTrack(I)V
.end method
