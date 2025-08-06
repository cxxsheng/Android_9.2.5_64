.class public Lcom/tencent/tav/core/MutableAudioMixInputParameters;
.super Lcom/tencent/tav/core/AudioMixInputParameters;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result p1

    const-string/jumbo v0, ""

    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/AudioMixInputParameters;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/AssetTrack;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/core/AudioMixInputParameters;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public setAudioTapProcessor(Lcom/tencent/tav/core/AudioTapProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTapProcessor:Lcom/tencent/tav/core/AudioTapProcessor;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioTimePitchAlgorithm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTimePitchAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->trackID:I

    .line 2
    .line 3
    return-void
.end method

.method public setVolumeAtTime(FLcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVolumeForTimeRange(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;

    .line 2
    iput p1, v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->startVolume:F

    .line 3
    iput p1, v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->endVolume:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setVolumeForTimeRange(FLcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p1, p2}, Lcom/tencent/tav/core/MutableAudioMixInputParameters;->setVolumeRampForTimeRange(FFLcom/tencent/tav/coremedia/CMTimeRange;)V

    return-void
.end method

.method public setVolumeRampForTimeRange(FFLcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->startVolume:F

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->endVolume:F

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
