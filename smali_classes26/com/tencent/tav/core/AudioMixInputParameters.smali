.class public Lcom/tencent/tav/core/AudioMixInputParameters;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;
    }
.end annotation


# instance fields
.field protected audioTapProcessor:Lcom/tencent/tav/core/AudioTapProcessor;

.field protected audioTimePitchAlgorithm:Ljava/lang/String;

.field protected trackID:I

.field protected volumeRanges:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->trackID:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTimePitchAlgorithm:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public getAudioTapProcessor()Lcom/tencent/tav/core/AudioTapProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTapProcessor:Lcom/tencent/tav/core/AudioTapProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTimePitchAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTimePitchAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->trackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getVolumeAtTime(Lcom/tencent/tav/coremedia/CMTime;)F
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    cmp-long v3, v0, v3

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    cmp-long v3, v0, v3

    .line 48
    .line 49
    if-gez v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    return p1

    .line 58
    :cond_2
    iget-object v3, v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    sub-long/2addr v0, v3

    .line 69
    iget v3, v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->startVolume:F

    .line 70
    .line 71
    iget v4, v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->endVolume:F

    .line 72
    .line 73
    sub-float/2addr v4, v3

    .line 74
    long-to-float v0, v0

    .line 75
    mul-float/2addr v0, p1

    .line 76
    iget-object p1, v2, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    long-to-float p1, v1

    .line 87
    div-float/2addr v0, p1

    .line 88
    mul-float/2addr v4, v0

    .line 89
    add-float/2addr v3, v4

    .line 90
    return v3
.end method

.method public getVolumeRampAtTimeRange(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/tav/core/AudioMixInputParameters$VolumeRange;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudioMixInputParameters{trackID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->trackID:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", audioTimePitchAlgorithm=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTimePitchAlgorithm:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", audioTapProcessor="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->audioTapProcessor:Lcom/tencent/tav/core/AudioTapProcessor;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", volumeRanges="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tav/core/AudioMixInputParameters;->volumeRanges:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
