.class public Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;


# instance fields
.field private final imageSource:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

.field private preferredTransform:Landroid/graphics/Matrix;

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

.field private trackID:I

.field private transition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

.field private final videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;


# direct methods
.method public constructor <init>(ILcom/tencent/tavkit/composition/model/TAVTransitionableVideo;)V
    .locals 1

    .line 6
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/model/TAVVideo;->getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;-><init>(ILcom/tencent/tavkit/composition/model/TAVVideoConfiguration;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V

    .line 7
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/model/TAVCompositionTimeRange;->getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 8
    invoke-interface {p2}, Lcom/tencent/tavkit/composition/model/TAVTransitionableVideo;->getVideoTransition()Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->setTransition(Lcom/tencent/tavkit/composition/video/TAVVideoTransition;)V

    return-void
.end method

.method public constructor <init>(ILcom/tencent/tavkit/composition/model/TAVVideoConfiguration;Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;)V
    .locals 0
    .param p2    # Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->trackID:I

    .line 3
    iput-object p2, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 4
    iput-object p3, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->imageSource:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->preferredTransform:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public applySourceImage(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getCropRectangleRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromSeconds(FF)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public getImageSource()Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->imageSource:Lcom/tencent/tavkit/composition/model/TAVVideoCompositionTrack;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacityRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromSeconds(FF)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public getPreferredTransform()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->preferredTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->trackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransformRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->fromSeconds(FF)Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public getTransition()Lcom/tencent/tavkit/composition/video/TAVVideoTransition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->transition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoConfiguration()Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPreferredTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->preferredTransform:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-void
.end method

.method public setTimeRange(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->trackID:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransition(Lcom/tencent/tavkit/composition/video/TAVVideoTransition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->transition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "TAVVideoCompositionLayerInstruction{trackID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->trackID:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", timeRange="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->toSimpleString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", preferredTransform="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->preferredTransform:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", transition="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->transition:Lcom/tencent/tavkit/composition/video/TAVVideoTransition;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", videoConfiguration="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/tavkit/composition/video/TAVVideoCompositionLayerInstruction;->videoConfiguration:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x7d

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
