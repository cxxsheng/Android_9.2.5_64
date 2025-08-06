.class public Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QQSVArtFilter"


# instance fields
.field private frameCount:I

.field private initHeight:I

.field private initWidth:I

.field private mFilterOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

.field private mSoInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mSoInTexture:I

.field private mSoOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mSoOutTexture:I

.field private shouldInitTexture:Z

.field private textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->shouldInitTexture:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 9
    .line 10
    const/16 p2, 0x1e0

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initWidth:I

    .line 13
    .line 14
    const/16 p2, 0x280

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initHeight:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->frameCount:I

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCurrQmcfMode(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initWidth:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initHeight:I

    .line 32
    .line 33
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/qmcf/processor/ArtFilterProcessor;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 37
    .line 38
    return-void
.end method

.method private initTexture()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mFilterOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 27
    .line 28
    .line 29
    :cond_3
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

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
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/16 v6, 0x15

    .line 50
    .line 51
    if-lt v3, v6, :cond_4

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move v3, v5

    .line 56
    :goto_0
    const v7, 0x84c0

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2, v7, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->getInputHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-lt v3, v6, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v4, v5

    .line 86
    :goto_1
    invoke-direct {v0, v1, v2, v7, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(IIIZ)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-direct {v0, v1, v2, v7}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mFilterOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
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
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public onDrawFrame()V
    .locals 9

    .line 1
    const-string/jumbo v0, "process excep!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQSVArtFilter"

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getCurrQmcfMode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doInit()V

    .line 27
    .line 28
    .line 29
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->shouldInitTexture:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->frameCount:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initTexture()V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->shouldInitTexture:Z

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 41
    .line 42
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 53
    .line 54
    const/16 v6, 0xde1

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v4, v6, v5, v7, v7}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInTexture:I

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoOutTexture:I

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 82
    .line 83
    iget v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoInTexture:I

    .line 84
    .line 85
    invoke-virtual {v5, v8, v4}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doProcess(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mFilterOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mSoOutTexture:I

    .line 96
    .line 97
    invoke-virtual {v4, v6, v5, v7, v7}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mFilterOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mFilterOutFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 112
    .line 113
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->frameCount:I

    .line 117
    .line 118
    add-int/2addr v4, v3

    .line 119
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->frameCount:I

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    if-ge v4, v5, :cond_2

    .line 123
    .line 124
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 125
    .line 126
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v4

    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5, v2, v2, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 138
    .line 139
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 140
    .line 141
    invoke-static {v1, v0, v4}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_1
    move-exception v4

    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v2, v2, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setQmcfRunSupported(ZZI)V

    .line 151
    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 154
    .line 155
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 156
    .line 157
    invoke-static {v1, v0, v4}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQSVArtFilter"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "onSurfaceChange"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-lez p1, :cond_2

    .line 17
    .line 18
    if-lez p2, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initHeight:I

    .line 21
    .line 22
    mul-int/2addr p1, v0

    .line 23
    div-int/2addr p1, p2

    .line 24
    rem-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    sub-int/2addr p1, p2

    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initWidth:I

    .line 28
    .line 29
    if-eq p1, p2, :cond_2

    .line 30
    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initWidth:I

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->setInputSize(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initWidth:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v0, p1, v2

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->initHeight:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, p1, p2

    .line 64
    .line 65
    const-string/jumbo v0, "onSurfaceChange resize input width[%d], height[%d]"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, p1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->shouldInitTexture:Z

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doDestroy()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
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
    const-string/jumbo v0, "QQSVArtFilter"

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->shouldInitTexture:Z

    .line 18
    .line 19
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->destroy()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->mProcessor:Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmcf/processor/BaseQmcfProcessor;->doDestroy()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "QQSVArtFilter"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onSurfaceDestroy"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
