.class public Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QQImgHazeRmoveFilter"


# instance fields
.field public CLIP_HEIGHT:I

.field public CLIP_WIDTH:I

.field public SRC_HEIGHT:I

.field public SRC_WIDTH:I

.field private enableImgFilter:Z

.field private gpuGuideFilterComputeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;

.field private gpuGuideFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;

.field private gpuImgFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;

.field private imgFilterPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;

.field private mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mCopyRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private mOutputRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mSrcRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mTranmissionRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mW:F

.field private mWindow:I

.field private minMaxPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xb

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mWindow:I

    .line 7
    .line 8
    const p1, 0x3f666666    # 0.9f

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mW:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->enableImgFilter:Z

    .line 15
    .line 16
    return-void
.end method

.method private clipTexture(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    const/16 v1, 0xde1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private copyInputTexture(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    const/16 v1, 0xde1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private copyTransmissionTexture()I
    .locals 4

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mTranmissionRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mTranmissionRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mTranmissionRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private copyoutputTexture(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mOutputRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    const/16 v1, 0xde1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mOutputRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mOutputRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private getTransmissionDark(II[III[FFI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const v6, 0x3a83126f    # 0.001f

    .line 3
    .line 4
    .line 5
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->minMaxPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;

    .line 6
    .line 7
    move v8, p1

    .line 8
    move/from16 v9, p4

    .line 9
    .line 10
    move/from16 v10, p5

    .line 11
    .line 12
    move-object/from16 v11, p3

    .line 13
    .line 14
    move/from16 v12, p7

    .line 15
    .line 16
    move/from16 v13, p8

    .line 17
    .line 18
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;->glDisPatchGPUMinMaxPixelsFilterCompute(III[IFI)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuGuideFilterComputeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;

    .line 22
    .line 23
    move-object/from16 v2, p3

    .line 24
    .line 25
    move/from16 v3, p4

    .line 26
    .line 27
    move/from16 v4, p5

    .line 28
    .line 29
    move/from16 v5, p8

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;->glDisPatchGuideFilterComputerCompute([IIIIF)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuGuideFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;

    .line 35
    .line 36
    move/from16 v8, p2

    .line 37
    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    move/from16 v10, p4

    .line 41
    .line 42
    move/from16 v11, p5

    .line 43
    .line 44
    move/from16 v12, p8

    .line 45
    .line 46
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;->glDisPatchGuideFilterRecoverFilterCompute(I[IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private init()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mSrcRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mOutputRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mTranmissionRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 34
    .line 35
    .line 36
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 41
    .line 42
    .line 43
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuImgFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->destroy()V

    .line 48
    .line 49
    .line 50
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuImgFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->imgFilterPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;

    .line 58
    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->destroy()V

    .line 62
    .line 63
    .line 64
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->imgFilterPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuGuideFilterComputeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->destroy()V

    .line 76
    .line 77
    .line 78
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuGuideFilterComputeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterComputeFilter;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuGuideFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;

    .line 86
    .line 87
    if-eqz v0, :cond_9

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->destroy()V

    .line 90
    .line 91
    .line 92
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuGuideFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUGuideFilterRecoverFilter;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->minMaxPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;

    .line 100
    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUComputeShaderFilter;->destroy()V

    .line 104
    .line 105
    .line 106
    :cond_a
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->minMaxPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUMinMaxPixelsFilter;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_WIDTH:I

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_HEIGHT:I

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    div-int/lit8 v0, v0, 0xa

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getAlignment16(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    div-int/lit8 v0, v0, 0xa

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getAlignment16(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v4, 0x1

    .line 174
    const/4 v5, 0x0

    .line 175
    const/16 v6, 0x15

    .line 176
    .line 177
    if-lt v3, v6, :cond_b

    .line 178
    .line 179
    move v3, v4

    .line 180
    goto :goto_0

    .line 181
    :cond_b
    move v3, v5

    .line 182
    :goto_0
    const v7, 0x84c0

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v2, v0, v7, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_WIDTH:I

    .line 193
    .line 194
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_HEIGHT:I

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-lt v3, v6, :cond_c

    .line 201
    .line 202
    move v3, v4

    .line 203
    goto :goto_1

    .line 204
    :cond_c
    move v3, v5

    .line 205
    :goto_1
    invoke-direct {v0, v1, v2, v7, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mSrcRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 209
    .line 210
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 211
    .line 212
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_WIDTH:I

    .line 213
    .line 214
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_HEIGHT:I

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-lt v3, v6, :cond_d

    .line 221
    .line 222
    move v3, v4

    .line 223
    goto :goto_2

    .line 224
    :cond_d
    move v3, v5

    .line 225
    :goto_2
    invoke-direct {v0, v1, v2, v7, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mOutputRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 229
    .line 230
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_WIDTH:I

    .line 233
    .line 234
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_HEIGHT:I

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-lt v3, v6, :cond_e

    .line 241
    .line 242
    move v3, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_e
    move v3, v5

    .line 245
    :goto_3
    invoke-direct {v0, v1, v2, v7, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 249
    .line 250
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 251
    .line 252
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 253
    .line 254
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-lt v3, v6, :cond_f

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_f
    move v4, v5

    .line 264
    :goto_4
    invoke-direct {v0, v1, v2, v7, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mTranmissionRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 268
    .line 269
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 270
    .line 271
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, "init CLIP_HEIGHT="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, " CLIP_WIDTH="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string/jumbo v1, "QQImgHazeRmoveFilter"

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private maxFilter([IIII)[I
    .locals 16

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    mul-int v0, v6, v7

    .line 8
    .line 9
    new-array v9, v0, [I

    .line 10
    .line 11
    shl-int/lit8 v0, v8, 0x1

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    add-int/lit8 v11, v0, 0x1

    .line 15
    .line 16
    new-array v12, v7, [I

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    move v14, v13

    .line 20
    :goto_0
    if-ge v14, v7, :cond_1

    .line 21
    .line 22
    mul-int v15, v14, v6

    .line 23
    .line 24
    move-object/from16 v0, p0

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    move-object v2, v9

    .line 29
    move v3, v14

    .line 30
    move/from16 v4, p2

    .line 31
    .line 32
    move/from16 v5, p4

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getMax([I[IIII)V

    .line 35
    .line 36
    .line 37
    move v0, v13

    .line 38
    :goto_1
    if-ge v0, v8, :cond_0

    .line 39
    .line 40
    add-int v1, v0, v15

    .line 41
    .line 42
    aget v2, p1, v1

    .line 43
    .line 44
    aput v2, v9, v1

    .line 45
    .line 46
    sub-int v1, v6, v0

    .line 47
    .line 48
    sub-int/2addr v1, v10

    .line 49
    add-int/2addr v1, v15

    .line 50
    aget v2, p1, v1

    .line 51
    .line 52
    aput v2, v9, v1

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v13

    .line 61
    :goto_2
    if-ge v0, v6, :cond_a

    .line 62
    .line 63
    aget v1, v9, v0

    .line 64
    .line 65
    move v2, v10

    .line 66
    move v3, v13

    .line 67
    :goto_3
    if-ge v2, v11, :cond_3

    .line 68
    .line 69
    mul-int v4, v2, v6

    .line 70
    .line 71
    add-int/2addr v4, v0

    .line 72
    aget v4, v9, v4

    .line 73
    .line 74
    if-gt v1, v4, :cond_2

    .line 75
    .line 76
    move v3, v2

    .line 77
    move v1, v4

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    aput v1, v12, v8

    .line 82
    .line 83
    add-int/lit8 v2, v8, 0x1

    .line 84
    .line 85
    :goto_4
    sub-int v4, v7, v8

    .line 86
    .line 87
    if-ge v2, v4, :cond_8

    .line 88
    .line 89
    sub-int v4, v2, v8

    .line 90
    .line 91
    if-lt v3, v4, :cond_4

    .line 92
    .line 93
    add-int v4, v2, v8

    .line 94
    .line 95
    mul-int v5, v4, v6

    .line 96
    .line 97
    add-int/2addr v5, v0

    .line 98
    aget v5, v9, v5

    .line 99
    .line 100
    if-gt v1, v5, :cond_7

    .line 101
    .line 102
    move v3, v4

    .line 103
    move v1, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_4
    mul-int v1, v4, v6

    .line 106
    .line 107
    add-int/2addr v1, v0

    .line 108
    aget v1, v9, v1

    .line 109
    .line 110
    add-int/lit8 v3, v4, 0x1

    .line 111
    .line 112
    :goto_5
    add-int v5, v11, v2

    .line 113
    .line 114
    sub-int/2addr v5, v8

    .line 115
    if-ge v3, v5, :cond_6

    .line 116
    .line 117
    mul-int v5, v3, v6

    .line 118
    .line 119
    add-int/2addr v5, v0

    .line 120
    aget v5, v9, v5

    .line 121
    .line 122
    if-gt v1, v5, :cond_5

    .line 123
    .line 124
    move v4, v3

    .line 125
    move v1, v5

    .line 126
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v3, v4

    .line 130
    :cond_7
    :goto_6
    aput v1, v12, v2

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move v1, v8

    .line 136
    :goto_7
    if-ge v1, v4, :cond_9

    .line 137
    .line 138
    mul-int v2, v1, v6

    .line 139
    .line 140
    add-int/2addr v2, v0

    .line 141
    aget v3, v12, v1

    .line 142
    .line 143
    aput v3, v9, v2

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    return-object v9
.end method

.method private minFilter([IIII)[I
    .locals 16

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    mul-int v0, v6, v7

    .line 8
    .line 9
    new-array v9, v0, [I

    .line 10
    .line 11
    shl-int/lit8 v0, v8, 0x1

    .line 12
    .line 13
    const/4 v10, 0x1

    .line 14
    add-int/lit8 v11, v0, 0x1

    .line 15
    .line 16
    new-array v12, v7, [I

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    move v14, v13

    .line 20
    :goto_0
    if-ge v14, v7, :cond_1

    .line 21
    .line 22
    mul-int v15, v14, v6

    .line 23
    .line 24
    move-object/from16 v0, p0

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    move-object v2, v9

    .line 29
    move v3, v14

    .line 30
    move/from16 v4, p2

    .line 31
    .line 32
    move/from16 v5, p4

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getMin([I[IIII)V

    .line 35
    .line 36
    .line 37
    move v0, v13

    .line 38
    :goto_1
    if-ge v0, v8, :cond_0

    .line 39
    .line 40
    add-int v1, v0, v15

    .line 41
    .line 42
    aget v2, p1, v1

    .line 43
    .line 44
    aput v2, v9, v1

    .line 45
    .line 46
    sub-int v1, v6, v0

    .line 47
    .line 48
    sub-int/2addr v1, v10

    .line 49
    add-int/2addr v1, v15

    .line 50
    aget v2, p1, v1

    .line 51
    .line 52
    aput v2, v9, v1

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v14, v14, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v13

    .line 61
    :goto_2
    if-ge v0, v6, :cond_a

    .line 62
    .line 63
    aget v1, v9, v0

    .line 64
    .line 65
    move v2, v10

    .line 66
    move v3, v13

    .line 67
    :goto_3
    if-ge v2, v11, :cond_3

    .line 68
    .line 69
    mul-int v4, v2, v6

    .line 70
    .line 71
    add-int/2addr v4, v0

    .line 72
    aget v4, v9, v4

    .line 73
    .line 74
    if-lt v1, v4, :cond_2

    .line 75
    .line 76
    move v3, v2

    .line 77
    move v1, v4

    .line 78
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    aput v1, v12, v8

    .line 82
    .line 83
    add-int/lit8 v2, v8, 0x1

    .line 84
    .line 85
    :goto_4
    sub-int v4, v7, v8

    .line 86
    .line 87
    if-ge v2, v4, :cond_8

    .line 88
    .line 89
    sub-int v4, v2, v8

    .line 90
    .line 91
    if-lt v3, v4, :cond_4

    .line 92
    .line 93
    add-int v4, v2, v8

    .line 94
    .line 95
    mul-int v5, v4, v6

    .line 96
    .line 97
    add-int/2addr v5, v0

    .line 98
    aget v5, v9, v5

    .line 99
    .line 100
    if-lt v1, v5, :cond_7

    .line 101
    .line 102
    move v3, v4

    .line 103
    move v1, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_4
    mul-int v1, v4, v6

    .line 106
    .line 107
    add-int/2addr v1, v0

    .line 108
    aget v1, v9, v1

    .line 109
    .line 110
    add-int/lit8 v3, v4, 0x1

    .line 111
    .line 112
    :goto_5
    add-int v5, v11, v2

    .line 113
    .line 114
    sub-int/2addr v5, v8

    .line 115
    if-ge v3, v5, :cond_6

    .line 116
    .line 117
    mul-int v5, v3, v6

    .line 118
    .line 119
    add-int/2addr v5, v0

    .line 120
    aget v5, v9, v5

    .line 121
    .line 122
    if-lt v1, v5, :cond_5

    .line 123
    .line 124
    move v4, v3

    .line 125
    move v1, v5

    .line 126
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    move v3, v4

    .line 130
    :cond_7
    :goto_6
    aput v1, v12, v2

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_8
    move v1, v8

    .line 136
    :goto_7
    if-ge v1, v4, :cond_9

    .line 137
    .line 138
    mul-int v2, v1, v6

    .line 139
    .line 140
    add-int/2addr v2, v0

    .line 141
    aget v3, v12, v1

    .line 142
    .line 143
    aput v3, v9, v2

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_a
    return-object v9
.end method

.method private produceDarkImgAndLightImg([B[I[I[I[I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    add-int/lit8 v2, v1, -0x3

    .line 7
    .line 8
    aget-byte v2, p1, v2

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    add-int/lit8 v3, v1, -0x2

    .line 13
    .line 14
    aget-byte v3, p1, v3

    .line 15
    .line 16
    and-int/lit16 v3, v3, 0xff

    .line 17
    .line 18
    add-int/lit8 v4, v1, -0x1

    .line 19
    .line 20
    aget-byte v4, p1, v4

    .line 21
    .line 22
    and-int/lit16 v4, v4, 0xff

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getMax(III)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getMin(III)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getGray(III)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v5, p2, v0

    .line 37
    .line 38
    aput v6, p3, v0

    .line 39
    .line 40
    aput v2, p4, v0

    .line 41
    .line 42
    div-int/lit8 v2, v2, 0x14

    .line 43
    .line 44
    aget v3, p5, v2

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    aput v3, p5, v2

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x4

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void
.end method

.method private scaleTexture(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mSrcRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    const/16 v1, 0xde1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mSrcRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mSrcRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method


# virtual methods
.method public checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, ": glError "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "QQImgHazeRmoveFilter"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public getAlignment16(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x10

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    return p1
.end method

.method getAtmosphericLight([I[JIII)F
    .locals 3

    .line 1
    mul-int/2addr p3, p4

    .line 2
    div-int/lit16 p4, p3, 0x3e8

    .line 3
    .line 4
    if-gtz p4, :cond_0

    .line 5
    .line 6
    div-int/lit8 p4, p3, 0x64

    .line 7
    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    const/4 p5, 0x0

    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    :goto_0
    if-ltz v0, :cond_3

    .line 13
    .line 14
    if-le p3, p4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    aget v1, p1, v0

    .line 18
    .line 19
    add-int/2addr p3, v1

    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    aget-wide v1, p2, v0

    .line 23
    .line 24
    long-to-float v1, v1

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr v1, v2

    .line 28
    add-float/2addr p5, v1

    .line 29
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    :goto_1
    int-to-float p1, p3

    .line 33
    div-float/2addr p5, p1

    .line 34
    return p5
.end method

.method public getGray(III)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3e991687    # 0.299f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    int-to-float p2, p2

    .line 7
    const v0, 0x3f1645a2    # 0.587f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p2, v0

    .line 11
    add-float/2addr p1, p2

    .line 12
    int-to-float p2, p3

    .line 13
    const p3, 0x3de978d5    # 0.114f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p2, p3

    .line 17
    add-float/2addr p1, p2

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method public getMax(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    move p1, p2

    :cond_0
    if-le p3, p1, :cond_1

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    return p3
.end method

.method getMax([I[IIII)V
    .locals 7

    mul-int/2addr p3, p4

    shl-int/lit8 v0, p5, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p3, 0x0

    .line 2
    aget v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_1

    add-int v5, v4, p3

    .line 3
    aget v5, p1, v5

    if-gt v2, v5, :cond_0

    move v3, v4

    move v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int v2, p5, p3

    add-int v4, v3, p3

    .line 4
    aget v4, p1, v4

    aput v4, p2, v2

    add-int/lit8 v2, p5, 0x1

    :goto_1
    sub-int v4, p4, p5

    if-ge v2, v4, :cond_6

    sub-int v4, v2, p5

    if-lt v3, v4, :cond_2

    add-int v4, v0, v2

    sub-int/2addr v4, p5

    add-int v5, v3, p3

    .line 5
    aget v5, p1, v5

    add-int v6, v4, p3

    aget v6, p1, v6

    if-gt v5, v6, :cond_5

    goto :goto_3

    :cond_2
    add-int v3, v4, p3

    .line 6
    aget v3, p1, v3

    add-int/lit8 v5, v4, 0x1

    :goto_2
    add-int v6, v1, v2

    sub-int/2addr v6, p5

    if-ge v5, v6, :cond_4

    add-int v6, v5, p3

    .line 7
    aget v6, p1, v6

    if-gt v3, v6, :cond_3

    move v4, v5

    move v3, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v3, v4

    :cond_5
    add-int v4, v2, p3

    add-int v5, v3, p3

    .line 8
    aget v5, p1, v5

    aput v5, p2, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public getMin(III)I
    .locals 0

    .line 1
    if-ge p2, p1, :cond_0

    move p1, p2

    :cond_0
    if-ge p3, p1, :cond_1

    goto :goto_0

    :cond_1
    move p3, p1

    :goto_0
    return p3
.end method

.method getMin([I[IIII)V
    .locals 7

    mul-int/2addr p3, p4

    shl-int/lit8 v0, p5, 0x1

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v2, p3, 0x0

    .line 2
    aget v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v1, :cond_1

    add-int v5, v4, p3

    .line 3
    aget v5, p1, v5

    if-lt v2, v5, :cond_0

    move v3, v4

    move v2, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int v2, p5, p3

    add-int v4, v3, p3

    .line 4
    aget v4, p1, v4

    aput v4, p2, v2

    add-int/lit8 v2, p5, 0x1

    :goto_1
    sub-int v4, p4, p5

    if-ge v2, v4, :cond_6

    sub-int v4, v2, p5

    if-lt v3, v4, :cond_2

    add-int v4, v0, v2

    sub-int/2addr v4, p5

    add-int v5, v3, p3

    .line 5
    aget v5, p1, v5

    add-int v6, v4, p3

    aget v6, p1, v6

    if-lt v5, v6, :cond_5

    goto :goto_3

    :cond_2
    add-int v3, v4, p3

    .line 6
    aget v3, p1, v3

    add-int/lit8 v5, v4, 0x1

    :goto_2
    add-int v6, v1, v2

    sub-int/2addr v6, p5

    if-ge v5, v6, :cond_4

    add-int v6, v5, p3

    .line 7
    aget v6, p1, v6

    if-lt v3, v6, :cond_3

    move v4, v5

    move v3, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v3, v4

    :cond_5
    add-int v4, v2, p3

    add-int v5, v3, p3

    .line 8
    aget v5, p1, v5

    aput v5, p2, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public guidedFilter([F[FIFII[F[F[F[F)V
    .locals 17

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    mul-int/lit8 v2, p3, 0x2

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    mul-int/2addr v2, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    if-ge v4, v1, :cond_b

    .line 14
    .line 15
    move v6, v3

    .line 16
    :goto_1
    if-ge v6, v0, :cond_a

    .line 17
    .line 18
    sub-int v7, v4, p3

    .line 19
    .line 20
    move v10, v3

    .line 21
    move v9, v5

    .line 22
    move v11, v9

    .line 23
    move v8, v7

    .line 24
    :goto_2
    add-int v12, v4, p3

    .line 25
    .line 26
    if-gt v8, v12, :cond_4

    .line 27
    .line 28
    sub-int v12, v6, p3

    .line 29
    .line 30
    :goto_3
    add-int v13, v6, p3

    .line 31
    .line 32
    if-gt v12, v13, :cond_3

    .line 33
    .line 34
    if-ltz v8, :cond_2

    .line 35
    .line 36
    if-lt v8, v1, :cond_0

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_0
    if-ltz v12, :cond_2

    .line 40
    .line 41
    if-lt v12, v0, :cond_1

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    mul-int v13, v8, v0

    .line 45
    .line 46
    add-int/2addr v13, v12

    .line 47
    aget v14, p2, v13

    .line 48
    .line 49
    add-float/2addr v9, v14

    .line 50
    aget v13, p1, v13

    .line 51
    .line 52
    add-float/2addr v11, v13

    .line 53
    goto :goto_5

    .line 54
    :cond_2
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sub-int v8, v2, v10

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    div-float/2addr v9, v8

    .line 66
    div-float/2addr v11, v8

    .line 67
    move v10, v3

    .line 68
    move v8, v5

    .line 69
    move v13, v8

    .line 70
    :goto_6
    if-gt v7, v12, :cond_9

    .line 71
    .line 72
    sub-int v14, v6, p3

    .line 73
    .line 74
    :goto_7
    add-int v15, v6, p3

    .line 75
    .line 76
    if-gt v14, v15, :cond_8

    .line 77
    .line 78
    if-ltz v7, :cond_7

    .line 79
    .line 80
    if-lt v7, v1, :cond_5

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_5
    if-ltz v14, :cond_7

    .line 84
    .line 85
    if-lt v14, v0, :cond_6

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_6
    mul-int v15, v7, v0

    .line 89
    .line 90
    add-int/2addr v15, v14

    .line 91
    aget v16, p1, v15

    .line 92
    .line 93
    aget v15, p2, v15

    .line 94
    .line 95
    mul-float v16, v16, v15

    .line 96
    .line 97
    add-float v8, v8, v16

    .line 98
    .line 99
    sub-float v16, v15, v9

    .line 100
    .line 101
    sub-float/2addr v15, v9

    .line 102
    mul-float v16, v16, v15

    .line 103
    .line 104
    add-float v13, v13, v16

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_7
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    mul-int v7, v4, v0

    .line 116
    .line 117
    add-int/2addr v7, v6

    .line 118
    sub-int v10, v2, v10

    .line 119
    .line 120
    int-to-float v10, v10

    .line 121
    div-float/2addr v8, v10

    .line 122
    mul-float v12, v9, v11

    .line 123
    .line 124
    sub-float/2addr v8, v12

    .line 125
    div-float/2addr v13, v10

    .line 126
    add-float v13, v13, p4

    .line 127
    .line 128
    div-float/2addr v8, v13

    .line 129
    aput v8, p7, v7

    .line 130
    .line 131
    mul-float/2addr v8, v9

    .line 132
    sub-float/2addr v11, v8

    .line 133
    aput v11, p8, v7

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_b
    move v4, v3

    .line 143
    :goto_a
    if-ge v4, v1, :cond_14

    .line 144
    .line 145
    move v6, v3

    .line 146
    :goto_b
    if-ge v6, v0, :cond_13

    .line 147
    .line 148
    sub-int v7, v4, p3

    .line 149
    .line 150
    move v9, v3

    .line 151
    move v8, v5

    .line 152
    move v10, v8

    .line 153
    :goto_c
    add-int v11, v4, p3

    .line 154
    .line 155
    if-gt v7, v11, :cond_10

    .line 156
    .line 157
    sub-int v11, v6, p3

    .line 158
    .line 159
    :goto_d
    add-int v12, v6, p3

    .line 160
    .line 161
    if-gt v11, v12, :cond_f

    .line 162
    .line 163
    if-ltz v7, :cond_e

    .line 164
    .line 165
    if-lt v7, v1, :cond_c

    .line 166
    .line 167
    goto :goto_e

    .line 168
    :cond_c
    if-ltz v11, :cond_e

    .line 169
    .line 170
    if-lt v11, v0, :cond_d

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :cond_d
    mul-int v12, v7, v0

    .line 174
    .line 175
    add-int/2addr v12, v11

    .line 176
    aget v13, p7, v12

    .line 177
    .line 178
    add-float/2addr v8, v13

    .line 179
    aget v12, p8, v12

    .line 180
    .line 181
    add-float/2addr v10, v12

    .line 182
    goto :goto_f

    .line 183
    :cond_e
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    :goto_f
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    mul-int v7, v4, v0

    .line 192
    .line 193
    add-int/2addr v7, v6

    .line 194
    sub-int v9, v2, v9

    .line 195
    .line 196
    int-to-float v9, v9

    .line 197
    div-float/2addr v8, v9

    .line 198
    aput v8, p9, v7

    .line 199
    .line 200
    div-float/2addr v10, v9

    .line 201
    aput v10, p10, v7

    .line 202
    .line 203
    aget v8, p9, v7

    .line 204
    .line 205
    aget v9, p2, v7

    .line 206
    .line 207
    mul-float/2addr v8, v9

    .line 208
    add-float/2addr v8, v10

    .line 209
    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    .line 211
    cmpl-float v10, v8, v9

    .line 212
    .line 213
    if-lez v10, :cond_11

    .line 214
    .line 215
    move v8, v9

    .line 216
    :cond_11
    cmpg-float v9, v8, v5

    .line 217
    .line 218
    if-gez v9, :cond_12

    .line 219
    .line 220
    move v8, v5

    .line 221
    :cond_12
    aput v8, p1, v7

    .line 222
    .line 223
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_14
    return-void
.end method

.method public isFilterWork()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->isFilterWork()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onDrawFrame()V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-boolean v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->enableImgFilter:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 8
    .line 9
    iput v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mClip8RenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mCopyTextureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    const/4 v10, 0x5

    .line 23
    new-array v11, v10, [I

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    invoke-static {v10, v11, v12}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "glGenBuffers"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->checkGlError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 36
    .line 37
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->clipTexture(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-object v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->imgFilterPixelsFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;

    .line 42
    .line 43
    iget v2, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 44
    .line 45
    iget v3, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 46
    .line 47
    iget v5, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mWindow:I

    .line 48
    .line 49
    move v1, v6

    .line 50
    move-object v4, v11

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUAvgPixelsFilter;->glDisPatchGPUAvgPixelsFilterCompute(III[II)[I

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 56
    .line 57
    iget v2, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 58
    .line 59
    mul-int/2addr v1, v2

    .line 60
    new-array v7, v1, [F

    .line 61
    .line 62
    const/16 v1, 0xd

    .line 63
    .line 64
    new-array v2, v1, [I

    .line 65
    .line 66
    new-array v3, v1, [J

    .line 67
    .line 68
    move v1, v12

    .line 69
    :goto_0
    array-length v4, v0

    .line 70
    if-ge v1, v4, :cond_2

    .line 71
    .line 72
    aget v4, v0, v1

    .line 73
    .line 74
    div-int/lit8 v5, v4, 0x14

    .line 75
    .line 76
    aget v8, v2, v5

    .line 77
    .line 78
    add-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    aput v8, v2, v5

    .line 81
    .line 82
    aget-wide v13, v3, v5

    .line 83
    .line 84
    move-object v15, v11

    .line 85
    int-to-long v10, v4

    .line 86
    add-long/2addr v13, v10

    .line 87
    aput-wide v13, v3, v5

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    const/high16 v5, 0x437f0000    # 255.0f

    .line 91
    .line 92
    div-float/2addr v4, v5

    .line 93
    aput v4, v7, v1

    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    move-object v11, v15

    .line 98
    const/4 v10, 0x5

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-object v15, v11

    .line 101
    iget v4, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 102
    .line 103
    iget v5, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 104
    .line 105
    iget v8, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mWindow:I

    .line 106
    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    move-object v2, v3

    .line 111
    move v3, v4

    .line 112
    move v4, v5

    .line 113
    move v5, v8

    .line 114
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getAtmosphericLight([I[JIII)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "getAtmosphericLight="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "QQImgHazeRmoveFilter"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->copyTransmissionTexture()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    iget v4, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_WIDTH:I

    .line 147
    .line 148
    iget v5, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->CLIP_HEIGHT:I

    .line 149
    .line 150
    iget v8, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->mWindow:I

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    move v1, v6

    .line 155
    move v2, v11

    .line 156
    move-object v3, v15

    .line 157
    move-object v6, v7

    .line 158
    move v7, v10

    .line 159
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->getTransmissionDark(II[III[FFI)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->scaleTexture(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 167
    .line 168
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->copyInputTexture(I)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 173
    .line 174
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->copyoutputTexture(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iget-object v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->gpuImgFilterRecoverFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;

    .line 179
    .line 180
    iget v6, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_WIDTH:I

    .line 181
    .line 182
    iget v7, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->SRC_HEIGHT:I

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    move-object v1, v15

    .line 186
    move v5, v10

    .line 187
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/richmedia/mediacodec/computeShader/GPUImgFilterRecoverFilter;->glDisPatchImgFilterCompute([IIIIFII[F)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const/4 v2, 0x5

    .line 192
    invoke-static {v2, v1, v12}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 193
    .line 194
    .line 195
    iput v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->init()V

    .line 199
    .line 200
    .line 201
    iget v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 202
    .line 203
    iput v0, v9, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 204
    .line 205
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQImgHazeRmoveFilter;->enableImgFilter:Z

    .line 2
    .line 3
    return-void
.end method
