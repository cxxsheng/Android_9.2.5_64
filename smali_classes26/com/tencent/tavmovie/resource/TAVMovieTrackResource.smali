.class public Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;
.super Lcom/tencent/tavmovie/resource/TAVMovieResource;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVMovieTrackResource"


# instance fields
.field private transient asset:Lcom/tencent/tav/asset/Asset;

.field private filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 3
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->reloadAVAsset()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    .line 6
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->loadAVAssetImpl()V

    return-void
.end method

.method private loadAVAssetImpl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;->TAVMovieResourceStatusError:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->tryInitAsset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    const-string/jumbo v1, "TAVMovieTrackResource"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "loadAVAssetImpl: "

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;->TAVMovieResourceStatusError:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private reloadAVAsset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getSourcePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;->TAVMovieResourceStatusAvailable:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private tryInitAsset()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/asset/URLAsset;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/asset/Asset;->getNaturalSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->naturalSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;->TAVMovieResourceStatusAvailable:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/tencent/tavmovie/resource/TAVMovieResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    iget-object v1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->cloneFrom(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->clone()Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    move-result-object v0

    return-object v0
.end method

.method public convertToResource()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffect:Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSpeed()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    cmpl-float v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffect:Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->timeEffect:Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/tavmovie/base/TAVMovieTimeEffect;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setSourceTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Lcom/tencent/tav/coremedia/CMTime;->divide(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-object v1
.end method

.method public bridge synthetic dataClone()Lcom/tencent/tavmovie/resource/TAVMovieResource;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->dataClone()Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    move-result-object v0

    return-object v0
.end method

.method public dataClone()Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;

    iget-object v1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    invoke-direct {v0, v1}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/tavmovie/resource/TAVMovieResource;->cloneFrom(Lcom/tencent/tavmovie/resource/TAVMovieResource;)V

    return-object v0
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public loadAVAsset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavmovie/resource/TAVMovieResource;->status:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;->TAVMovieResourceStatusError:Lcom/tencent/tavmovie/resource/TAVMovieResource$TAVMovieResourceStatus;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->loadAVAssetImpl()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAsset(Lcom/tencent/tav/asset/Asset;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->reloadAVAsset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavmovie/resource/TAVMovieTrackResource;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
