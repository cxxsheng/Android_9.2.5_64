.class public interface abstract Lcom/tencent/tav/extractor/IExtractorDelegate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract advance()Z
.end method

.method public abstract getSampleTime()J
.end method

.method public abstract getSampleTrackIndex()I
.end method

.method public abstract getTrackCount()I
.end method

.method public abstract getTrackFormat(I)Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract needMirror()Z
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract setDataSource(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract unselectTrack(I)V
.end method
