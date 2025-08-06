.class public Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;,
        Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bwork:Z

.field private fboHeight:I

.field private fboWidth:I

.field private mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field private mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mFilterTextureFbo:I

.field private mFilterTextureId:[I

.field private mMusicWaveformSupporter:Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

.field private mOldFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mRenderEditVideoFilterBitmap:Z


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "QQSpecialAVFilter"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    aput v0, p1, p2

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureId:[I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->fboWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->fboHeight:I

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mRenderEditVideoFilterBitmap:Z

    .line 27
    .line 28
    return-void
.end method

.method private getSpecialFilter(II)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureId:[I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->fboWidth:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->fboHeight:I

    .line 18
    .line 19
    if-eq v0, p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureId:[I

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureId:[I

    .line 28
    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/av/opengl/utils/AVGLUtils;->initFrameBuffer(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->fboWidth:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->fboHeight:I

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 47
    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mOldFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mOldFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 66
    .line 67
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 68
    .line 69
    packed-switch p1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_0
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;

    .line 74
    .line 75
    const/16 p2, 0x3f8

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBoxFilter;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBoxFilter;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_2
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageSoulFilter;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageSoulFilter;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;

    .line 108
    .line 109
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageOldTVFilter;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageWrongEraseFilter;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGhostFilter;

    .line 124
    .line 125
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGhostFilter;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_7
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageKaleidoscopeFilter;

    .line 132
    .line 133
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageKaleidoscopeFilter;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_8
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_9
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;

    .line 148
    .line 149
    invoke-direct {p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_a
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;

    .line 156
    .line 157
    const/16 p2, 0x3ee

    .line 158
    .line 159
    invoke-direct {p1, p2}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;-><init>(I)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 163
    .line 164
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 169
    .line 170
    .line 171
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_5
    :goto_1
    return-object p2

    .line 175
    :pswitch_data_0
    .packed-switch 0x3ee
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isSpecialId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/av/opengl/filter/qqavimage/QQAVImageFilterConstants;->getFilterType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    return v0
.end method


# virtual methods
.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->getSpecialFilter(II)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQSpecialAVFilter"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v3, v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v5, "key_orientation_degree"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getIntParam(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    const/16 v3, 0x5a

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v4, v5}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 64
    .line 65
    .line 66
    instance-of v4, v0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    check-cast v4, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/MirrorSpecialEffectImageFilter;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    instance-of v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mMusicWaveformSupporter:Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentMusicGain()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;->getCurrentMusicGain()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_0
    const/4 v4, 0x0

    .line 102
    cmpl-float v5, v3, v4

    .line 103
    .line 104
    if-lez v5, :cond_3

    .line 105
    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    cmpg-float v5, v3, v5

    .line 109
    .line 110
    if-gtz v5, :cond_3

    .line 111
    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;

    .line 114
    .line 115
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;->setMusicScale(F)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move-object v3, v0

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;

    .line 121
    .line 122
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;->setMusicScale(F)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureId:[I

    .line 133
    .line 134
    aget v0, v0, v2

    .line 135
    .line 136
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 146
    .line 147
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 148
    .line 149
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setFilterStatus(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 153
    .line 154
    :goto_2
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "QQSpecialAVFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "special onSurfaceChange "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdByType(I)Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mOldFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mOldFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureFbo:I

    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mFilterTextureId:[I

    .line 33
    .line 34
    aget v3, v1, v0

    .line 35
    .line 36
    if-eq v3, v2, :cond_3

    .line 37
    .line 38
    aput v2, v1, v0

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public setCurrentId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->isSpecialId(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 9
    .line 10
    iget v3, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->id:I

    .line 11
    .line 12
    iget v4, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->predownload:I

    .line 13
    .line 14
    iget-object v5, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resurl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resMD5:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconurl:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->iconMD5:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->name:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    move-object v2, v0

    .line 26
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentDesc:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->bwork:Z

    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mOldFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mCurrentFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public setMusicWaveformSupporter(Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mMusicWaveformSupporter:Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformSupporter;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderEditVideoFilterBitmap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter;->mRenderEditVideoFilterBitmap:Z

    .line 2
    .line 3
    return-void
.end method
