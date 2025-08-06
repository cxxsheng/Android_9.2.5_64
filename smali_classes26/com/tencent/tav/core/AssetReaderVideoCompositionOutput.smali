.class public Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;
.super Lcom/tencent/tav/core/AssetReaderOutput;
.source "P"


# instance fields
.field private assetExtension:Lcom/tencent/tav/core/AssetExtension;

.field private assetReader:Lcom/tencent/tav/core/AssetReader;

.field private contextCreate:Lcom/tencent/tav/core/IContextCreate;

.field private customVideoCompositor:Lcom/tencent/tav/core/compositing/VideoCompositing;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private decoderStarted:Z

.field private frameRate:I

.field private revertMode:Z

.field private videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

.field private videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

.field private videoRevertCacheFrames:I

.field private videoSettings:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private videoTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/tencent/tav/core/AssetExtension;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/tav/core/AssetExtension;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReaderOutput;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tav/core/VideoCompositor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tav/core/VideoCompositor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->customVideoCompositor:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->frameRate:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->decoderStarted:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->revertMode:Z

    .line 18
    .line 19
    const/16 v0, 0x3c

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoRevertCacheFrames:I

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoTracks:Ljava/util/List;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoSettings:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput p1, p0, Lcom/tencent/tav/core/AssetReaderOutput;->mediaType:I

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "frame-rate"

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->frameRate:I

    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private tryStartDecoder()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->decoderStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->decoderStarted:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->frameRate:I

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/tav/decoder/IDecoderTrack;->setFrameRate(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->contextCreate:Lcom/tencent/tav/core/IContextCreate;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tav/core/IContextCreate;->renderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetReader;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/tav/core/AssetReader;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/tav/core/AssetReader;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v0, v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 66
    .line 67
    invoke-interface {v2, v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->seekTo(Lcom/tencent/tav/coremedia/CMTime;ZZ)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->start(Lcom/tencent/tav/decoder/IDecoderTrack$SurfaceCreator;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public getVideoComposition()Lcom/tencent/tav/core/composition/VideoComposition;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoSettings()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoSettings:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoTracks:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public markConfigurationAsFinal()V
    .locals 0

    .line 1
    return-void
.end method

.method public declared-synchronized nextSampleBuffer()Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 3
    .line 4
    const-wide/16 v1, -0x64

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->tryStartDecoder()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->readSample()Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/tav/decoder/IDecoderTrack;->asyncReadNextSample(Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :cond_2
    :try_start_1
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMSampleState;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0

    .line 67
    throw v0
.end method

.method public preDecode()V
    .locals 0

    .line 1
    return-void
.end method

.method declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/tav/decoder/IDecoderTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public resetForReadingTimeRanges(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tav/coremedia/CMTimeRange;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setRevertVideoMaxFrameCounts(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoRevertCacheFrames:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V
    .locals 0
    .param p1    # Lcom/tencent/tav/core/composition/VideoComposition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoRevertMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->revertMode:Z

    .line 2
    .line 3
    return-void
.end method

.method start(Lcom/tencent/tav/core/IContextCreate;Lcom/tencent/tav/core/AssetReader;)V
    .locals 6
    .param p1    # Lcom/tencent/tav/core/IContextCreate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->assetReader:Lcom/tencent/tav/core/AssetReader;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/tav/core/AssetReader;->getAsset()Lcom/tencent/tav/asset/Asset;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->assetExtension:Lcom/tencent/tav/core/AssetExtension;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p2, v1, v2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;-><init>(Lcom/tencent/tav/asset/Asset;Lcom/tencent/tav/core/AssetExtension;I)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->frameRate:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoTracks:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/tav/asset/AssetTrack;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/tav/asset/AssetTrack;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->addTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    cmpl-float v4, v4, v5

    .line 52
    .line 53
    if-lez v4, :cond_0

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->frameRate:I

    .line 56
    .line 57
    if-gez v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/tav/asset/AssetTrack;->getNominalFrameRate()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float p2, p2

    .line 64
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    float-to-int p2, p2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-lez p2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 p2, 0x1e

    .line 74
    .line 75
    :goto_1
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoComposition:Lcom/tencent/tav/core/composition/VideoComposition;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoComposition(Lcom/tencent/tav/core/composition/VideoComposition;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoCompositing:Lcom/tencent/tav/core/compositing/VideoCompositing;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setVideoCompositing(Lcom/tencent/tav/core/compositing/VideoCompositing;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setFrameRate(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 89
    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    invoke-direct {v1, v3, v4, p2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/VideoCompositionDecoderTrack;->setFrameDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->contextCreate:Lcom/tencent/tav/core/IContextCreate;

    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->revertMode:Z

    .line 101
    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;

    .line 105
    .line 106
    invoke-direct {p1, v0, v2}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;-><init>(Lcom/tencent/tav/decoder/IDecoderTrack;Z)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 110
    .line 111
    iget p2, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoRevertCacheFrames:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/tav/decoder/decodecache/CachedVideoDecoderTrack;->setMaxFrameCacheSize(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iput-object v0, p0, Lcom/tencent/tav/core/AssetReaderVideoCompositionOutput;->videoDecoderTrack:Lcom/tencent/tav/decoder/IDecoderTrack;

    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method public stopPreDecode()V
    .locals 0

    .line 1
    return-void
.end method
