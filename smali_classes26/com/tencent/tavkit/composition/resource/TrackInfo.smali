.class public Lcom/tencent/tavkit/composition/resource/TrackInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

.field private scaleToDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private selectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private track:Lcom/tencent/tav/asset/AssetTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCompositionTrackSegment(Lcom/tencent/tav/coremedia/CMTimeRange;)Lcom/tencent/tav/asset/CompositionTrackSegment;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourcePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceTrackID()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrackSegment;->getTimeMapping()Lcom/tencent/tav/coremedia/CMTimeMapping;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeMapping;->getSource()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move-object v0, v6

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/asset/CompositionTrackSegment;-><init>(Ljava/lang/String;ILcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTimeRange;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getExtraInfo()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v6, p1}, Lcom/tencent/tav/asset/CompositionTrackSegment;->setExtraInfo(Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    return-object v6
.end method

.method public getMediaType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->track:Lcom/tencent/tav/asset/AssetTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/asset/AssetTrack;->getMediaType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tav/asset/CompositionTrackSegment;->getSourceType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    return v0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getScaleToDuration()Lcom/tencent/tav/coremedia/CMTime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->scaleToDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->selectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrack()Lcom/tencent/tav/asset/AssetTrack;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->track:Lcom/tencent/tav/asset/AssetTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCompositionTrackSegment(Lcom/tencent/tav/asset/CompositionTrackSegment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->compositionTrackSegment:Lcom/tencent/tav/asset/CompositionTrackSegment;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleToDuration(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->scaleToDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->selectedTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setTrack(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TrackInfo;->track:Lcom/tencent/tav/asset/AssetTrack;

    .line 2
    .line 3
    return-void
.end method
