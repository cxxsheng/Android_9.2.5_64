.class Lcom/tencent/tavkit/composition/builder/AudioInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field audio:Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

.field compositionTrack:Lcom/tencent/tav/asset/CompositionTrack;


# direct methods
.method constructor <init>(Lcom/tencent/tav/asset/CompositionTrack;Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->compositionTrack:Lcom/tencent/tav/asset/CompositionTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method getCurrentSegmentBy()Lcom/tencent/tav/asset/CompositionTrackSegment;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->compositionTrack:Lcom/tencent/tav/asset/CompositionTrack;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/tav/asset/CompositionTrack;->getSegments()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->compositionTrack:Lcom/tencent/tav/asset/CompositionTrack;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/tav/asset/CompositionTrack;->getSegments()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getTarget()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/tavkit/composition/builder/AudioInfo;->audio:Lcom/tencent/tavkit/composition/model/TAVTransitionableAudio;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method
