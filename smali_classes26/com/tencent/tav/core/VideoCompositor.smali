.class public Lcom/tencent/tav/core/VideoCompositor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/core/compositing/VideoCompositing;


# instance fields
.field private filter:Lcom/tencent/tav/core/MultiTextureFilter;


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

.method private checkRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getSourceTrackIDs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getSourceTrackIDs()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method private drawInstructionBuffer(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;->getBackgroundColor()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/MultiTextureFilter;->clearBufferBuffer(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;->getLayerInstructions()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;->getTrackID()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sourceFrameByTrackID(I)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getCompositionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v2}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;->getTransformRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lcom/tencent/tav/core/VideoCompositor;->getTransformForTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;)Lcom/tencent/tav/coremedia/Transform;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/tav/coremedia/Transform;->toMatrix()Landroid/graphics/Matrix;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    move-object v6, v3

    .line 68
    invoke-interface {v0, v2}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;->getCropRectangleRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v2, v3}, Lcom/tencent/tav/core/VideoCompositor;->getCropRectangleForTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;)Lcom/tencent/tav/coremedia/CGRect;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction;->getOpacityRampForTime(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/tav/core/VideoCompositor;->getOpacityForTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget-object v4, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/tav/core/MultiTextureFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method private drawSrcBuffer(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/MultiTextureFilter;->clearBufferBuffer(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getSourceTrackIDs()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->sourceFrameByTrackID(I)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v5, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    iget v3, v2, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 54
    .line 55
    iget v4, v2, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 56
    .line 57
    int-to-float v4, v4

    .line 58
    iget v6, v2, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    invoke-static {v5, v3, v4, v6}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tav/core/MultiTextureFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    return-void
.end method

.method private static getCropRectangleForTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;)Lcom/tencent/tav/coremedia/CGRect;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object p0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v2, v4

    .line 35
    long-to-float p0, v2

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr p0, v2

    .line 39
    long-to-float v0, v0

    .line 40
    div-float/2addr p0, v0

    .line 41
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 50
    .line 51
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    invoke-static {p0, v1, v2}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 76
    .line 77
    iget v2, v2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 82
    .line 83
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 84
    .line 85
    invoke-static {p0, v2, v3}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v3, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->startCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 92
    .line 93
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$CropRectangleRamp;->endCropRectangle:Lcom/tencent/tav/coremedia/CGRect;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    .line 98
    .line 99
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 100
    .line 101
    invoke-static {p0, v3, p1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    new-instance p1, Lcom/tencent/tav/coremedia/CGRect;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1, v2, p0}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method private static getOpacityForTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;)F
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-object p0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    sub-long/2addr v4, v6

    .line 29
    long-to-float p0, v4

    .line 30
    mul-float/2addr p0, v1

    .line 31
    long-to-float v0, v2

    .line 32
    div-float/2addr p0, v0

    .line 33
    iget v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->startOpacity:F

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$OpacityRamp;->endOpacity:F

    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private static getTransformForTime(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;)Lcom/tencent/tav/coremedia/Transform;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->containsTime(Lcom/tencent/tav/coremedia/CMTime;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDurationUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object p0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStartUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long/2addr v2, v4

    .line 35
    long-to-float p0, v2

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr p0, v2

    .line 39
    long-to-float v0, v0

    .line 40
    div-float/2addr p0, v0

    .line 41
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/tav/coremedia/Transform;->scaleX:F

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/tav/coremedia/Transform;->scaleX:F

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/tav/coremedia/Transform;->scaleY:F

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/tav/coremedia/Transform;->scaleY:F

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/tav/coremedia/Transform;->translateX:F

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/tav/coremedia/Transform;->translateX:F

    .line 72
    .line 73
    invoke-static {p0, v0, v1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/tav/coremedia/Transform;->translateY:F

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/tav/coremedia/Transform;->translateY:F

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v0, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->startTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/tav/coremedia/Transform;->degrees:F

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/tav/core/composition/VideoCompositionLayerInstruction$TransformRamp;->endTransform:Lcom/tencent/tav/coremedia/Transform;

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/tav/coremedia/Transform;->degrees:F

    .line 96
    .line 97
    invoke-static {p0, v0, p1}, Lcom/tencent/tav/core/VideoCompositor;->interpolation(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    new-instance p0, Lcom/tencent/tav/coremedia/Transform;

    .line 102
    .line 103
    move-object v2, p0

    .line 104
    invoke-direct/range {v2 .. v7}, Lcom/tencent/tav/coremedia/Transform;-><init>(FFFFF)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method private initFilter(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    new-instance v1, Lcom/tencent/tav/core/MultiTextureFilter;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/tav/core/MultiTextureFilter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/tav/core/MultiTextureFilter;->setRendererWidth(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->setRendererHeight(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/MultiTextureFilter;->setRenderForScreen(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private static interpolation(FFF)F
    .locals 1

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    sub-float/2addr p2, p1

    .line 7
    mul-float/2addr p2, p0

    .line 8
    add-float/2addr p2, p1

    .line 9
    return p2
.end method


# virtual methods
.method public cancelAllPendingVideoCompositionRequests()V
    .locals 0

    .line 1
    return-void
.end method

.method public finishComposedVideoFrame(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 0

    .line 1
    return-object p2
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/core/MultiTextureFilter;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public renderContextChanged(Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requiredPixelBufferAttributesForRenderContext()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public sourcePixelBufferAttributes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public startVideoCompositionRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/VideoCompositor;->checkRequest(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/VideoCompositor;->initFilter(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->newTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getCompositionTime()Lcom/tencent/tav/coremedia/CMTime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/tav/coremedia/CMSampleBuffer;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/TextureInfo;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/core/VideoCompositor;->filter:Lcom/tencent/tav/core/MultiTextureFilter;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMSampleBuffer;->getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/tav/core/MultiTextureFilter;->setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getVideoCompositionInstruction()Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;->getLayerInstructions()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;->getLayerInstructions()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/VideoCompositor;->drawInstructionBuffer(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;Lcom/tencent/tav/core/compositing/IVideoCompositionInstruction;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/tav/core/VideoCompositor;->drawSrcBuffer(Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->getRenderContext()Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/tav/core/compositing/VideoCompositionRenderContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/core/VideoCompositor;->finishComposedVideoFrame(Lcom/tencent/tav/decoder/RenderContext;Lcom/tencent/tav/coremedia/CMSampleBuffer;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/tav/core/compositing/AsynchronousVideoCompositionRequest;->finishWithComposedVideoFrame(Lcom/tencent/tav/coremedia/CMSampleBuffer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
