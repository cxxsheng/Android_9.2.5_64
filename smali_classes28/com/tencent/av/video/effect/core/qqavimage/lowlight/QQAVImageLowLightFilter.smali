.class public Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "QQAVImageLowLightFilter"


# instance fields
.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

.field private mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBuffers:[I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBuffers:[I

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onDraw2(II)V
    .locals 3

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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBuffers:[I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 30
    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onInit()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->onInit()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;->onInit()V

    .line 12
    .line 13
    .line 14
    const v0, 0x3fa66666    # 1.3f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->setSaturation(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 12
    .line 13
    .line 14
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
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBuffers:[I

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
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    invoke-static {v2, v1, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 41
    .line 42
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->onOutputSizeChanged(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 46
    .line 47
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 51
    .line 52
    array-length v14, v1

    .line 53
    move v15, v13

    .line 54
    :goto_2
    if-ge v15, v14, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBuffers:[I

    .line 57
    .line 58
    invoke-static {v12, v1, v15}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 62
    .line 63
    invoke-static {v12, v1, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 67
    .line 68
    aget v1, v1, v15

    .line 69
    .line 70
    const/16 v9, 0xde1

    .line 71
    .line 72
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xde1

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/16 v3, 0x1908

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x1908

    .line 82
    .line 83
    const/16 v8, 0x1401

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    move/from16 v4, p1

    .line 88
    .line 89
    move/from16 v5, p2

    .line 90
    .line 91
    move v12, v9

    .line 92
    move-object/from16 v9, v16

    .line 93
    .line 94
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x2800

    .line 98
    .line 99
    const v2, 0x46180400    # 9729.0f

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 103
    .line 104
    .line 105
    const/16 v1, 0x2801

    .line 106
    .line 107
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 108
    .line 109
    .line 110
    const/16 v1, 0x2802

    .line 111
    .line 112
    const v2, 0x47012f00    # 33071.0f

    .line 113
    .line 114
    .line 115
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x2803

    .line 119
    .line 120
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBuffers:[I

    .line 124
    .line 125
    aget v1, v1, v15

    .line 126
    .line 127
    const v2, 0x8d40

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mFrameBufferTextures:[I

    .line 134
    .line 135
    aget v1, v1, v15

    .line 136
    .line 137
    const v3, 0x8ce0

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v12, v1, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 141
    .line 142
    .line 143
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    const/4 v12, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    return-void
.end method

.method public setLowLightImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mLowLightCoreFilter:Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->setLowLightImage(Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSaturation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightFilter;->mSaturationFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSaturationFilter;->setSaturation(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
