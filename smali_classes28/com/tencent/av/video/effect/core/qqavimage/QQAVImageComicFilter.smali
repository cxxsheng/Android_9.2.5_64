.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field private mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

.field private mCrosshatchSspacing:F

.field private mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

.field private mEdgeStrenght:F

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private mLineWidth:F

.field private mThreshold:F

.field private mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeStrenght:F

    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mThreshold:F

    const v0, 0x3c9374bc    # 0.018f

    .line 6
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrosshatchSspacing:F

    const v0, 0x3b23d70a    # 0.0025f

    .line 7
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mLineWidth:F

    .line 8
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 9
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 10
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    const/4 v0, 0x3

    .line 11
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>()V

    const/4 p1, 0x2

    new-array v0, p1, [I

    .line 13
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    new-array p1, p1, [I

    .line 14
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeStrenght:F

    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mThreshold:F

    const p1, 0x3c9374bc    # 0.018f

    .line 17
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrosshatchSspacing:F

    const p1, 0x3b23d70a    # 0.0025f

    .line 18
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mLineWidth:F

    .line 19
    new-instance p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    invoke-direct {p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 20
    new-instance p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    invoke-direct {p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 21
    new-instance p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    invoke-direct {p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    const/4 p1, 0x3

    .line 22
    invoke-super {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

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
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onDestroy()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->onDestroy()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 32
    .line 33
    .line 34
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
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aget v0, v0, v2

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onDraw2(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aget v1, v1, v3

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 40
    .line 41
    aget v1, v0, v3

    .line 42
    .line 43
    iput v1, p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->mFilterSourceTexture2:I

    .line 44
    .line 45
    aget v0, v0, v2

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 48
    .line 49
    .line 50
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
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onInit()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->onInit()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoInputFilter;->onInit()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onInitialized()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->onInitialized()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrosshatchSspacing:F

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->setCrossHatchSpacing(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mLineWidth:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->setLineWidth(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 13

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mEdgeFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onOutputSizeChanged(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mCrossFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mTwoFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicBlendFilter;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 32
    .line 33
    .line 34
    move v0, v1

    .line 35
    :goto_0
    const/4 v2, 0x2

    .line 36
    if-ge v0, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 45
    .line 46
    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 50
    .line 51
    aget v2, v2, v0

    .line 52
    .line 53
    const/16 v3, 0xde1

    .line 54
    .line 55
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 56
    .line 57
    .line 58
    const/16 v4, 0xde1

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v6, 0x1908

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v10, 0x1908

    .line 65
    .line 66
    const/16 v11, 0x1401

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    move v7, p1

    .line 70
    move v8, p2

    .line 71
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x2800

    .line 75
    .line 76
    const v4, 0x46180400    # 9729.0f

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x2801

    .line 83
    .line 84
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0x2802

    .line 88
    .line 89
    const v4, 0x47012f00    # 33071.0f

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x2803

    .line 96
    .line 97
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBuffers:[I

    .line 101
    .line 102
    aget v2, v2, v0

    .line 103
    .line 104
    const v4, 0x8d40

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;->mFrameBufferTextures:[I

    .line 111
    .line 112
    aget v2, v2, v0

    .line 113
    .line 114
    const v5, 0x8ce0

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v5, v3, v2, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    return-void
.end method
