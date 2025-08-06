.class public Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;
.super Lcom/tencent/tavkit/composition/resource/TAVResource;
.source "P"


# instance fields
.field private asset:Lcom/tencent/tav/asset/Asset;


# direct methods
.method public constructor <init>(Lcom/tencent/tav/asset/Asset;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p1}, Lcom/tencent/tav/asset/Asset;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tav/asset/URLAsset;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/tav/asset/URLAsset;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tavkit/composition/resource/TAVResource;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;

    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    invoke-direct {v0, v1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;-><init>(Lcom/tencent/tav/asset/Asset;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->clone()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->sourceTimeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->scaledDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 5
    iget-object v1, p0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->clone()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tavkit/composition/resource/TAVResource;->duration:Lcom/tencent/tav/coremedia/CMTime;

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
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;->clone()Lcom/tencent/tavkit/composition/resource/TAVResource;

    move-result-object v0

    return-object v0
.end method

.method public getAsset()Lcom/tencent/tav/asset/Asset;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    return-object v0
.end method

.method public trackInfoForType(II)Lcom/tencent/tavkit/composition/resource/TrackInfo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;->tracksForType(I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/tav/asset/AssetTrack;

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/tavkit/composition/resource/TrackInfo;

    .line 12
    .line 13
    invoke-direct {p2}, Lcom/tencent/tavkit/composition/resource/TrackInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->setTrack(Lcom/tencent/tav/asset/AssetTrack;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getSourceTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->setSelectedTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/tavkit/composition/resource/TAVResource;->getScaledDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/tavkit/composition/resource/TrackInfo;->setScaleToDuration(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public tracksForType(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/tav/asset/AssetTrack;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/resource/TAVAssetTrackResource;->asset:Lcom/tencent/tav/asset/Asset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tav/asset/Asset;->tracksWithMediaType(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method
