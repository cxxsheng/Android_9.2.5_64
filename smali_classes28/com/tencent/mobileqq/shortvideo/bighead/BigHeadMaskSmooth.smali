.class public Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private blurFeather:Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

.field private blurFilter:Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;

.field private mOrgTextureId:I

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private final weights:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mOrgTextureId:I

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->weights:[F

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFilter:Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;

    .line 22
    .line 23
    const/high16 v2, 0x40400000    # 3.0f

    .line 24
    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->setStepRatio(FF)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 31
    .line 32
    invoke-direct {v1, v0, v0, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZII)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFeather:Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->setStepRatio(FF)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x3de29379
        0x3de40b31
        0x3de29379
        0x3de40b31
        0x3de58558
        0x3de40b31
        0x3de29379
        0x3de40b31
        0x3de29379
    .end array-data
.end method

.method private allocateTexture(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mOrgTextureId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTextureAllocate(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mOrgTextureId:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setSize(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFilter:Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFeather:Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->destroy()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadInitFilter;->releaseRenderFBOTexture(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public drawTexture(III[FLandroid/graphics/Rect;)V
    .locals 7

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->allocateTexture(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x4000

    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 18
    .line 19
    .line 20
    iget v3, p5, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v4, p5, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v3, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFilter:Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->weights:[F

    .line 38
    .line 39
    invoke-virtual {v3, p2, p3, v4}, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->init(II[F)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFilter:Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v3, p1, p4, v4}, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->drawTexture(I[F[F)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v1, v1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 67
    .line 68
    .line 69
    iget p1, p5, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    iget v0, p5, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    invoke-static {p1, v0, v1, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFeather:Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->init(II)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFeather:Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->getProgram()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->blurFeather:Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;

    .line 98
    .line 99
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mOrgTextureId:I

    .line 100
    .line 101
    invoke-virtual {p1, p2, p4, v4}, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->drawTexture(I[F[F)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 109
    .line 110
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mOrgTextureId:I

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setUserTextureId(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public getOutputTexture()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadMaskSmooth;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
