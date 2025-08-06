.class Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field track:Lcom/tencent/tav/asset/CompositionTrack;

.field video:Lcom/tencent/tavkit/composition/model/TAVVideo;


# direct methods
.method constructor <init>(Lcom/tencent/tav/asset/CompositionTrack;Lcom/tencent/tavkit/composition/model/TAVVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->track:Lcom/tencent/tav/asset/CompositionTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->video:Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method convertToLayerInstruction()Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->track:Lcom/tencent/tav/asset/CompositionTrack;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->video:Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/tavkit/composition/model/TAVVideo;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->video:Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;-><init>(ILcom/tencent/tavkit/composition/model/TAVVideoConfiguration;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->track:Lcom/tencent/tav/asset/CompositionTrack;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tav/asset/AssetTrack;->getPreferredTransform()Landroid/graphics/Matrix;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->setPreferredTransform(Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tavkit/composition/builder/VideoOverlayInfo;->video:Lcom/tencent/tavkit/composition/model/TAVVideo;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
