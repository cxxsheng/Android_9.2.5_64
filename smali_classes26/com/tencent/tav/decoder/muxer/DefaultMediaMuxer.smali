.class public Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/muxer/IMediaMuxer;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private audioPtsAdjust:J

.field private audioTrackIndex:I

.field private isStarted:Z

.field private final muxer:Landroid/media/MediaMuxer;

.field private videoTrackIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "DefaultMediaMuxer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->isStarted:Z

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->videoTrackIndex:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioTrackIndex:I

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioPtsAdjust:J

    .line 20
    .line 21
    new-instance v0, Landroid/media/MediaMuxer;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public addTrack(Landroid/media/MediaFormat;)I
    .locals 3
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "mime"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "add track mime:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "DefaultMediaMuxer"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "video"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->videoTrackIndex:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v1, "audio"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioTrackIndex:I

    .line 66
    .line 67
    :cond_1
    :goto_0
    return v0
.end method

.method public audioTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public ignoreHeader()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isMuxerStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->isStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->isStarted:Z

    .line 8
    .line 9
    const-string/jumbo v0, "DefaultMediaMuxer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "release muxer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setExportConfig(Lcom/tencent/tav/core/ExportConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/core/ExportConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tav/core/ExportConfig;->getOutputRotate()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    mul-int/lit8 p1, p1, 0x5a

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioPtsAdjust:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->isStarted:Z

    .line 12
    .line 13
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->isStarted:Z

    .line 8
    .line 9
    const-string/jumbo v0, "DefaultMediaMuxer"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "stop muxer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public videoTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->videoTrackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioTrackIndex:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioPtsAdjust:J

    .line 8
    .line 9
    cmp-long v0, v3, v1

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 14
    .line 15
    sub-long/2addr v0, v3

    .line 16
    iput-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->videoTrackIndex:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioPtsAdjust:J

    .line 24
    .line 25
    cmp-long v0, v3, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->audioPtsAdjust:J

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/muxer/DefaultMediaMuxer;->muxer:Landroid/media/MediaMuxer;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
