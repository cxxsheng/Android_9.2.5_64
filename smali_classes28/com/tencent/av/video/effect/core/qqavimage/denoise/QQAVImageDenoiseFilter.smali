.class public Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field public static final INIT_FRAGMENT_SHADER:Ljava/lang/String; = " varying highp vec2 textureCoordinate;\n void main()\n {\n      gl_FragColor = vec4(0.0, 0.0, 0.0, 1.0);\n }"

.field private static final TAG:Ljava/lang/String; = "QQAVImageDenoiseFilter"


# instance fields
.field private mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mFirstFrameFlag:Z

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

.field private mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mLastStoreBlurFbo:I

.field private mLastStoreBlurTexture:I

.field private mLastStoreFbo:I

.field private mLastStoreTexture:I

.field private mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

.field private mUpdateRate:F

.field private mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

.field private mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mUpdateRate:F

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFirstFrameFlag:Z

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 59
    .line 60
    const-string/jumbo v1, " varying highp vec2 textureCoordinate;\n void main()\n {\n      gl_FragColor = vec4(0.0, 0.0, 0.0, 1.0);\n }"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v4, v3, [I

    .line 23
    .line 24
    aput v0, v4, v1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aput v0, v4, v5

    .line 30
    .line 31
    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 32
    .line 33
    .line 34
    new-array v0, v3, [I

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 37
    .line 38
    aput v4, v0, v1

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 41
    .line 42
    aput v4, v0, v5

    .line 43
    .line 44
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 83
    .line 84
    .line 85
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onDraw2(II)V
    .locals 5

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
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFirstFrameFlag:Z

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFirstFrameFlag:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 27
    .line 28
    aget v0, v0, v2

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 38
    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "QQAVImageDenoiseFilter"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "init last store"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/utils/Log;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 58
    .line 59
    aget v1, v1, v2

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 67
    .line 68
    aget v0, v0, v2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aget v1, v1, v3

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onDraw2(II)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 81
    .line 82
    aget v1, v0, v3

    .line 83
    .line 84
    iput v1, p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture2:I

    .line 85
    .line 86
    aget v0, v0, v2

    .line 87
    .line 88
    iput v0, p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture3:I

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 91
    .line 92
    iput v0, p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture4:I

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    aget v1, v1, v4

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 107
    .line 108
    aget v0, v0, v4

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 118
    .line 119
    aget v0, v0, v3

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 129
    .line 130
    aget v1, v0, v2

    .line 131
    .line 132
    iput v1, p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->mFilterSourceTexture2:I

    .line 133
    .line 134
    aget v0, v0, v4

    .line 135
    .line 136
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 137
    .line 138
    .line 139
    :cond_2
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
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->onInit()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->onInit()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->onInit()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 32
    .line 33
    .line 34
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
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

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
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    invoke-static {v2, v1, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mRGB2YUVFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseRGB2YUVFilter;

    .line 41
    .line 42
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mGaussianBlurFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 46
    .line 47
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->onOutputSizeChanged(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 51
    .line 52
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mYUV2RGBFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseYUV2RGBFilter;

    .line 56
    .line 57
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mInitFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 61
    .line 62
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mEmptyFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 66
    .line 67
    invoke-virtual {v1, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 71
    .line 72
    array-length v14, v1

    .line 73
    move v15, v13

    .line 74
    :goto_2
    if-ge v15, v14, :cond_3

    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 77
    .line 78
    invoke-static {v12, v1, v15}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 82
    .line 83
    invoke-static {v12, v1, v15}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 87
    .line 88
    aget v1, v1, v15

    .line 89
    .line 90
    const/16 v9, 0xde1

    .line 91
    .line 92
    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xde1

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/16 v3, 0x1908

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v7, 0x1908

    .line 102
    .line 103
    const/16 v8, 0x1401

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move/from16 v4, p1

    .line 108
    .line 109
    move/from16 v5, p2

    .line 110
    .line 111
    move v12, v9

    .line 112
    move-object/from16 v9, v16

    .line 113
    .line 114
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x2800

    .line 118
    .line 119
    const v2, 0x46180400    # 9729.0f

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0x2801

    .line 126
    .line 127
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x2802

    .line 131
    .line 132
    const v2, 0x47012f00    # 33071.0f

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x2803

    .line 139
    .line 140
    invoke-static {v12, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBuffers:[I

    .line 144
    .line 145
    aget v1, v1, v15

    .line 146
    .line 147
    const v2, 0x8d40

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFrameBufferTextures:[I

    .line 154
    .line 155
    aget v1, v1, v15

    .line 156
    .line 157
    const v3, 0x8ce0

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3, v12, v1, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    const/4 v12, 0x1

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 174
    .line 175
    const/4 v2, -0x1

    .line 176
    const/4 v3, 0x2

    .line 177
    if-eq v1, v2, :cond_4

    .line 178
    .line 179
    new-array v4, v3, [I

    .line 180
    .line 181
    aput v1, v4, v13

    .line 182
    .line 183
    iget v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    aput v1, v4, v5

    .line 187
    .line 188
    invoke-static {v3, v4, v13}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 189
    .line 190
    .line 191
    new-array v1, v3, [I

    .line 192
    .line 193
    iget v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 194
    .line 195
    aput v4, v1, v13

    .line 196
    .line 197
    iget v4, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 198
    .line 199
    aput v4, v1, v5

    .line 200
    .line 201
    invoke-static {v3, v1, v13}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 202
    .line 203
    .line 204
    iput v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 205
    .line 206
    iput v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 207
    .line 208
    iput v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 209
    .line 210
    iput v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 211
    .line 212
    :cond_4
    new-array v1, v3, [I

    .line 213
    .line 214
    invoke-static {v3, v1, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 215
    .line 216
    .line 217
    aget v2, v1, v13

    .line 218
    .line 219
    iput v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreTexture:I

    .line 220
    .line 221
    invoke-static {v10, v11, v2}, Lcom/tencent/av/video/effect/utils/CommonUtils;->initFrameBuffer(III)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iput v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreFbo:I

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    aget v1, v1, v2

    .line 229
    .line 230
    iput v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurTexture:I

    .line 231
    .line 232
    invoke-static {v10, v11, v1}, Lcom/tencent/av/video/effect/utils/CommonUtils;->initFrameBuffer(III)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iput v1, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mLastStoreBlurFbo:I

    .line 237
    .line 238
    iput-boolean v2, v0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mFirstFrameFlag:Z

    .line 239
    .line 240
    :cond_5
    return-void
.end method

.method public setUpdateRate(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    :goto_0
    move p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p1, v0

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mUpdateRate:F

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseFilter;->mVDCalAndPredFilter:Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->setUpdateRateLocal(F)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
