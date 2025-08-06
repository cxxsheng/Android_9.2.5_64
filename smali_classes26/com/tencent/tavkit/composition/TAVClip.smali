.class public Lcom/tencent/tavkit/composition/TAVClip;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;
.implements Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;
.implements Ljava/lang/Cloneable;


# instance fields
.field private audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

.field private extraTrackInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

.field private startTime:Lcom/tencent/tav/coremedia/CMTime;

.field private transition:Lcom/tencent/tavkit/composition/model/TAVTransition;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->extraTrackInfoMap:Ljava/util/HashMap;

    .line 3
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 5
    new-instance v0, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    invoke-direct {v0}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    invoke-direct {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tav/coremedia/CMTime;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 1

    .line 11
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tavkit/composition/resource/TAVEmptyResource;-><init>(Lcom/tencent/tav/coremedia/CMTime;Z)V

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVImageResource;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tavkit/composition/resource/TAVImageResource;-><init>(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/CMTime;)V

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tavkit/composition/resource/TAVResource;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    return-void
.end method


# virtual methods
.method public audioCompositionTrackForComposition(Lcom/tencent/tav/asset/MutableComposition;IZ)Lcom/tencent/tav/asset/CompositionTrack;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getScaleToDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lcom/tencent/tavkit/utils/CompositionUtils;->mutableTrackCompatibleWithTimeRange(Lcom/tencent/tav/asset/MutableComposition;Lcom/tencent/tav/coremedia/CMTimeRange;I)Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getMediaType()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getMediaType()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, p3, v0}, Lcom/tencent/tav/asset/MutableComposition;->addMutableTrackWithMediaType(II)Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {p2, v0, v2}, Lcom/tencent/tavkit/utils/CompositionUtils;->insertTimeRangeToTrack(Lcom/tencent/tavkit/composition/resource/TrackInfo;Lcom/tencent/tav/asset/MutableCompositionTrack;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object v0
.end method

.method public clone()Lcom/tencent/tavkit/composition/TAVClip;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/TAVClip;

    invoke-direct {v0}, Lcom/tencent/tavkit/composition/TAVClip;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->clone()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->clone()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    invoke-virtual {v1}, Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;->clone()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVClip;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 6
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    if-eqz v1, :cond_0

    .line 7
    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    .line 8
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/tencent/tavkit/composition/TAVClip;->extraTrackInfoMap:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/tencent/tavkit/composition/TAVClip;->extraTrackInfoMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->clone()Lcom/tencent/tavkit/composition/TAVClip;

    move-result-object v0

    return-object v0
.end method

.method public fitToSpeed(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    div-float/2addr v2, p1

    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/tav/coremedia/CMTime;->multi(F)Lcom/tencent/tav/coremedia/CMTime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getAudioConfiguration()Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAudioTransition()Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVTransition;->getAudioTransition()Lcom/tencent/tavkit/composition/audio/TAVAudioTransition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExtraTrackInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->extraTrackInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getResource()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartTime()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getTargetTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getTransition()Lcom/tencent/tavkit/composition/model/TAVTransition;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoTransition()Lcom/tencent/tavkit/composition/video/TAVVideoTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavkit/composition/model/TAVTransition;->getVideoTransition()Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public numberOfAudioTracks()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->tracksForType(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public numberOfVideoTracks()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->tracksForType(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public putExtraTrackInfo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->extraTrackInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioConfiguration(Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->audioConfiguration:Lcom/tencent/tavkit/composition/model/TAVAudioConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/tavkit/composition/resource/TAVResource;->setScaledDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResource(Lcom/tencent/tavkit/composition/resource/TAVResource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/TAVClip;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;->updateTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setTransition(Lcom/tencent/tavkit/composition/model/TAVTransition;)V
    .locals 0
    .param p1    # Lcom/tencent/tavkit/composition/model/TAVTransition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoConfiguration(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 2
    .line 3
    return-void
.end method

.method public sourceImageAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->imageAtTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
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
    const-string/jumbo v1, "TAVClip{resource="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", videoConfiguration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", startTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", transition="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->transition:Lcom/tencent/tavkit/composition/model/TAVTransition;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", extraTrackInfoMap="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/tavkit/composition/TAVClip;->extraTrackInfoMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x7d

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public videoCompositionTrackForComposition(Lcom/tencent/tav/asset/MutableComposition;IZ)Lcom/tencent/tav/asset/CompositionTrack;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/TAVClip;->resource:Lcom/tencent/tavkit/composition/resource/TAVResource;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p2}, Lcom/tencent/tavkit/composition/resource/TAVResource;->trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/tavkit/composition/TAVClip;->startTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getScaleToDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lcom/tencent/tavkit/utils/CompositionUtils;->mutableTrackCompatibleWithTimeRange(Lcom/tencent/tav/asset/MutableComposition;Lcom/tencent/tav/coremedia/CMTimeRange;I)Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getMediaType()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->getMediaType()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 v0, -0x1

    .line 42
    invoke-virtual {p1, p3, v0}, Lcom/tencent/tav/asset/MutableComposition;->addMutableTrackWithMediaType(II)Lcom/tencent/tav/asset/MutableCompositionTrack;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {p2, v0, v2}, Lcom/tencent/tavkit/utils/CompositionUtils;->insertTimeRangeToTrack(Lcom/tencent/tavkit/composition/resource/TrackInfo;Lcom/tencent/tav/asset/MutableCompositionTrack;Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object v0
.end method
