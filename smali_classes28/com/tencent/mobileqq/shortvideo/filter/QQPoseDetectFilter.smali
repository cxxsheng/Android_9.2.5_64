.class public Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QQPoseDetectFilter"


# instance fields
.field inMvpMatrix:[F

.field private initHeight:I

.field private initWidth:I

.field private mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

.field private mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

.field private mRenderInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRenderOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private scaleTexture:I

.field private shouldInitTexture:Z

.field private surfaceHeight:I

.field private surfaceWidth:I

.field private textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->shouldInitTexture:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 9
    .line 10
    const/16 p2, 0x90

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 13
    .line 14
    const/16 p2, 0x100

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initHeight:I

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initHeight:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 30
    .line 31
    const/16 p2, 0x10

    .line 32
    .line 33
    new-array p2, p2, [F

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->inMvpMatrix:[F

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrQmcfMode(I)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initHeight:I

    .line 49
    .line 50
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 54
    .line 55
    return-void
.end method

.method private initTexture()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x15

    .line 48
    .line 49
    if-lt v3, v4, :cond_4

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const/4 v3, 0x0

    .line 54
    :goto_0
    const v4, 0x84c0

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceWidth:I

    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceHeight:I

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceWidth:I

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceHeight:I

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->updateFboSize(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public getKeyPoints()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->getKeyPoints()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPoseInitHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPoseInitWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public isFilterWork()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getCurrQmcfMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public onDrawFrame()V
    .locals 11

    .line 1
    const-string/jumbo v0, "process excep!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQPoseDetectFilter"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doInit()V

    .line 12
    .line 13
    .line 14
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->shouldInitTexture:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initTexture()V

    .line 19
    .line 20
    .line 21
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->shouldInitTexture:Z

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 24
    .line 25
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->inMvpMatrix:[F

    .line 29
    .line 30
    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->inMvpMatrix:[F

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/high16 v7, 0x43340000    # 180.0f

    .line 37
    .line 38
    const/high16 v8, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Lcom/tencent/mobileqq/qmcf/QmcfManager;->mSTMatrix:[F

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->inMvpMatrix:[F

    .line 61
    .line 62
    const/16 v8, 0xde1

    .line 63
    .line 64
    invoke-virtual {v4, v8, v5, v6, v7}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->scaleTexture:I

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v5, v4, v6}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doProcess(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget-boolean v4, Lcom/tencent/mobileqq/qmcf/QmcfManager;->isDebugMode:Z

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 100
    .line 101
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 114
    .line 115
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;->getKeyPoints()[F

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->updateParams(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;[F)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mRenderTmp:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->drawFrame(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 132
    .line 133
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v4

    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v3, v3, v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 145
    .line 146
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 147
    .line 148
    invoke-static {v1, v0, v4}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_1
    move-exception v4

    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5, v3, v3, v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 158
    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 161
    .line 162
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 163
    .line 164
    invoke-static {v1, v0, v4}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QQPoseDetectFilter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onSurfaceChange"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceWidth:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceHeight:I

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->shouldInitTexture:Z

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doDestroy()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceWidth:I

    .line 29
    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceHeight:I

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getCurrFrameType()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eq p2, p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initHeight:I

    .line 47
    .line 48
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceWidth:I

    .line 49
    .line 50
    mul-int/2addr p2, p1

    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->surfaceHeight:I

    .line 52
    .line 53
    div-int/2addr p2, v0

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 55
    .line 56
    const/16 v0, 0x90

    .line 57
    .line 58
    if-ge p2, v0, :cond_1

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 65
    .line 66
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->setInputSize(II)V

    .line 67
    .line 68
    .line 69
    sget-boolean p1, Lcom/tencent/mobileqq/qmcf/QmcfManager;->isDebugMode:Z

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initWidth:I

    .line 76
    .line 77
    int-to-float p2, p2

    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->initHeight:I

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->updatePoseSize(FF)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QQPoseDetectFilter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onSurfaceCreate"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->shouldInitTexture:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mHumanFilter:Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/tempDir/HumanPoseFilter;->initHumanFilter()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->shouldInitTexture:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPoseDetectFilter;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/PoseDetectProcessor;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doDestroy()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->destroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "QQPoseDetectFilter"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onSurfaceDestroy"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
