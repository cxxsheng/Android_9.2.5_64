.class public Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QQAVImageBeautyFilter"


# instance fields
.field private mAmount:F

.field private mExposure:F

.field private mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

.field private mIsNeedSkinColor:Z

.field private mIsUseMultiParams:Z

.field private mMixPercent:F

.field private mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

.field private mSharpness:F

.field private mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x3e99999a    # 0.3f

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;-><init>(FLcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    return-void
.end method

.method public constructor <init>(FLcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsUseMultiParams:Z

    const v0, 0x3e99999a    # 0.3f

    .line 5
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 7
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 8
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsNeedSkinColor:Z

    const/4 v1, 0x4

    new-array v2, v1, [I

    .line 10
    iput-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    new-array v1, v1, [I

    .line 11
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 12
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;-><init>()V

    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 13
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;-><init>()V

    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 14
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;-><init>()V

    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 15
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;-><init>()V

    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 16
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsNeedSkinColor:Z

    const/4 p2, 0x5

    .line 18
    invoke-super {p0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->setAmount(F)V

    return-void
.end method


# virtual methods
.method public getAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public getExposure()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    .line 2
    .line 3
    return v0
.end method

.method public getMixPercent()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 2
    .line 3
    return v0
.end method

.method public getSharpness()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 2
    .line 3
    return v0
.end method

.method public isUseMultiParams()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsUseMultiParams:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onDraw2(II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runPendingOnDrawTasks()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsUseMultiParams:Z

    .line 21
    .line 22
    const-string/jumbo v1, ",mIsNeedSkinColor:"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QQAVImageBeautyFilter"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "BeautyFilter onDraw current mixPercent:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ",sharpness:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ",exposure:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsNeedSkinColor:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "BeautyFilter onDraw current amount:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsNeedSkinColor:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    aget v1, v1, v2

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 128
    .line 129
    aget v1, v1, v2

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    aget v2, v2, v3

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;->onDraw2(II)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 142
    .line 143
    aget v1, v1, v3

    .line 144
    .line 145
    iput v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->mFilterSourceTexture2:I

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 148
    .line 149
    const/4 v2, 0x2

    .line 150
    aget v1, v1, v2

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsNeedSkinColor:Z

    .line 156
    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 160
    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 166
    .line 167
    aget v0, v0, v2

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    aget v1, v1, v2

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 180
    .line 181
    aget v0, v0, v2

    .line 182
    .line 183
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 190
    .line 191
    aget v0, v0, v2

    .line 192
    .line 193
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 194
    .line 195
    .line 196
    :cond_3
    :goto_1
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;->onInit()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;->setExposure(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;->onInit()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->onInit()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;->onInit()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;->onInitialized()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputWidth:I

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    const/4 v13, 0x0

    .line 11
    if-ne v1, v10, :cond_1

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputHeight:I

    .line 14
    .line 15
    if-eq v1, v11, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v13

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v1, v12

    .line 21
    :goto_1
    invoke-super/range {p0 .. p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    invoke-static {v2, v1, v13}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    invoke-static {v2, v1, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposureAndOverlayFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyExposureAndOverlayFilter;

    .line 41
    .line 42
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 46
    .line 47
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;->onOutputSizeChanged(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 51
    .line 52
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 56
    .line 57
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;->onOutputSizeChanged(II)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/16 v1, 0x2d0

    .line 68
    .line 69
    if-le v10, v1, :cond_4

    .line 70
    .line 71
    const/high16 v1, 0x40a00000    # 5.0f

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v2, 0x21c

    .line 75
    .line 76
    if-lt v10, v2, :cond_5

    .line 77
    .line 78
    if-gt v10, v1, :cond_5

    .line 79
    .line 80
    const/high16 v1, 0x40400000    # 3.0f

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v1, 0x1e0

    .line 84
    .line 85
    const/high16 v3, 0x40000000    # 2.0f

    .line 86
    .line 87
    if-lt v10, v1, :cond_6

    .line 88
    .line 89
    if-ge v10, v2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    if-ge v10, v1, :cond_7

    .line 93
    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    :goto_2
    move v1, v3

    .line 98
    :goto_3
    iget-object v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mHighPassFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyHighPassFilter;->setRadiusInPixels(F)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 104
    .line 105
    array-length v14, v1

    .line 106
    move v15, v13

    .line 107
    :goto_4
    if-ge v15, v14, :cond_8

    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 110
    .line 111
    invoke-static {v12, v1, v15}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 115
    .line 116
    invoke-static {v12, v1, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 120
    .line 121
    aget v1, v1, v15

    .line 122
    .line 123
    const/16 v9, 0xde1

    .line 124
    .line 125
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0xde1

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/16 v3, 0x1908

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0x1908

    .line 135
    .line 136
    const/16 v8, 0x1401

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    move/from16 v4, p1

    .line 141
    .line 142
    move/from16 v5, p2

    .line 143
    .line 144
    move v12, v9

    .line 145
    move-object/from16 v9, v16

    .line 146
    .line 147
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x2800

    .line 151
    .line 152
    const v2, 0x46180400    # 9729.0f

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x2801

    .line 159
    .line 160
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x2802

    .line 164
    .line 165
    const v2, 0x47012f00    # 33071.0f

    .line 166
    .line 167
    .line 168
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x2803

    .line 172
    .line 173
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBuffers:[I

    .line 177
    .line 178
    aget v1, v1, v15

    .line 179
    .line 180
    const v2, 0x8d40

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mFrameBufferTextures:[I

    .line 187
    .line 188
    aget v1, v1, v15

    .line 189
    .line 190
    const v3, 0x8ce0

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v3, v12, v1, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v15, v15, 0x1

    .line 203
    .line 204
    const/4 v12, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    return-void
.end method

.method public setAmount(F)V
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpg-double v2, v0, v2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    iput v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    cmpl-double v0, v0, v4

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    .line 24
    .line 25
    :goto_0
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mAmount:F

    .line 26
    .line 27
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 28
    .line 29
    mul-float/2addr p1, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 31
    .line 32
    const/high16 v1, 0x41200000    # 10.0f

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    mul-float v2, p1, v1

    .line 37
    .line 38
    const v4, 0x3e0f5c29    # 0.14f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v2, v4

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->setMixPercent(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    mul-float/2addr p1, v1

    .line 50
    const v1, 0x3cf5c28f    # 0.03f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p1, v1

    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;->setSharpness(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;->setExposure(F)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsUseMultiParams:Z

    .line 64
    .line 65
    return-void
.end method

.method public setBeauty(FFF)V
    .locals 7

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpg-double v2, v0, v2

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/high16 v2, 0x3ffc000000000000L    # 1.75

    .line 13
    .line 14
    cmpl-double v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    const/high16 p1, 0x3fe00000    # 1.75f

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 24
    .line 25
    :goto_0
    float-to-double v0, p2

    .line 26
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 27
    .line 28
    cmpg-double p1, v0, v2

    .line 29
    .line 30
    const/high16 v4, -0x40800000    # -1.0f

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    iput v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    .line 38
    .line 39
    cmpl-double p1, v0, v5

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iput p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 49
    .line 50
    :goto_1
    float-to-double p1, p3

    .line 51
    cmpg-double v0, p1, v2

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    iput v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    cmpl-double p1, p1, v0

    .line 61
    .line 62
    if-lez p1, :cond_5

    .line 63
    .line 64
    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    iput p3, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    .line 70
    .line 71
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinCurveAndComposeFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mMixPercent:F

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySkinCurveAndComposeFilter;->setMixPercent(F)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    iget p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpness:F

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;->setSharpness(F)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSharpenAndExposureFilter:Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;

    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mExposure:F

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautySharpenAndExposureFilter;->setExposure(F)V

    .line 94
    .line 95
    .line 96
    :cond_7
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsUseMultiParams:Z

    .line 98
    .line 99
    return-void
.end method

.method public setNeedSkinColor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mIsNeedSkinColor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSkinColorFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/beauty/QQAVImageBeautyFilter;->mSkinColorFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    return-void
.end method
