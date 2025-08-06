.class public Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;


# instance fields
.field private assetTrack:Lcom/tencent/tav/asset/AssetTrack;

.field private cropRectangleRampList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;",
            ">;"
        }
    .end annotation
.end field

.field private duration:Lcom/tencent/tav/coremedia/CMTime;

.field private flipX:Z

.field private flipY:Z

.field private opacityRampList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;",
            ">;"
        }
    .end annotation
.end field

.field private trackID:I

.field private transformRampList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 23
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/32 v1, 0x7fffffff

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipX:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipY:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 15
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/32 v1, 0x7fffffff

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipX:Z

    .line 17
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipY:Z

    .line 18
    iput p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->trackID:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/asset/AssetTrack;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/asset/AssetTrack;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 5
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    const-wide/32 v1, 0x7fffffff

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(J)V

    iput-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipX:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipY:Z

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getTrackID()I

    move-result v0

    iput v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->trackID:I

    .line 9
    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->assetTrack:Lcom/tencent/tav/asset/AssetTrack;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/tav/asset/AssetTrack;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    return-void
.end method


# virtual methods
.method public getCropRectangleRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    new-instance p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public getOpacityRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    new-instance p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public getTrackID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->trackID:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransformRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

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
    new-instance p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public setCropRectangle(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 5
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, p2, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 73
    .line 74
    iput-object p1, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setCropRectangleRampFromStartCropRectangle(Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CGRect;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3
    .param p3    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, p3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-direct {p2, v1, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p3, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-direct {p2, v1, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 133
    .line 134
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 135
    :goto_1
    iget-object p2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ge p1, p2, :cond_4

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 150
    .line 151
    iget-object p3, p2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 154
    .line 155
    if-ne p3, v1, :cond_3

    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 p1, p1, -0x1

    .line 163
    .line 164
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->cropRectangleRampList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public setFlipX(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipX:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFlipY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->flipY:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpacity(FLcom/tencent/tav/coremedia/CMTime;)V
    .locals 5
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, p2, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 70
    .line 71
    .line 72
    iput p1, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->startOpacity:F

    .line 73
    .line 74
    iput p1, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->endOpacity:F

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setOpacityRampFromStartOpacity(FFLcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3
    .param p3    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->startOpacity:F

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->endOpacity:F

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, p3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-direct {p2, v1, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p3, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-direct {p2, v1, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 133
    .line 134
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 135
    :goto_1
    iget-object p2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ge p1, p2, :cond_4

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 150
    .line 151
    iget-object p3, p2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 154
    .line 155
    if-ne p3, v1, :cond_3

    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 p1, p1, -0x1

    .line 163
    .line 164
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->opacityRampList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public setTrackID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->trackID:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransform(Lcom/tencent/tav/coremedia/Transform;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 5
    .param p1    # Lcom/tencent/tav/coremedia/Transform;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->duration:Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p2, v4}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v1, v3, v4}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 57
    .line 58
    :cond_1
    new-instance v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, p2, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 73
    .line 74
    iput-object p1, v1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setTransformRampFromStartTransform(Lcom/tencent/tav/coremedia/Transform;Lcom/tencent/tav/coremedia/Transform;Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 3
    .param p1    # Lcom/tencent/tav/coremedia/Transform;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/Transform;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;-><init>(Lcom/tencent/tav/coremedia/CMTimeRange;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    sget-object p2, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getEnd()Lcom/tencent/tav/coremedia/CMTime;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v2, p3}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-direct {p2, v1, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {p3, v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p3, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_2

    .line 106
    .line 107
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 108
    .line 109
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p3}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p3, v2}, Lcom/tencent/tav/coremedia/CMTime;->sub(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMTime;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-direct {p2, v1, p3}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 133
    .line 134
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 135
    :goto_1
    iget-object p2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-ge p1, p2, :cond_4

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 150
    .line 151
    iget-object p3, p2, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/tav/coremedia/CMTimeRange;->CMTimeRangeInvalid:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 154
    .line 155
    if-ne p3, v1, :cond_3

    .line 156
    .line 157
    iget-object p3, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p3, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 p1, p1, -0x1

    .line 163
    .line 164
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object p1, p0, Lcom/tencent/tav/core/composition/MutableVideoCompositionLayerInstruction;->transformRampList:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method
