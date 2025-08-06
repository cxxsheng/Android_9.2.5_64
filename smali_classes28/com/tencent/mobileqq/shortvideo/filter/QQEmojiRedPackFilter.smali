.class public Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QQEmojiRedPackFilter"


# instance fields
.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

.field private mWatermarkHeight:I

.field private mWatermarkPath:Ljava/lang/String;

.field private mWatermarkTextureIdForEncode:I

.field private mWatermarkWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0xb9

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkTextureIdForEncode:I

    .line 8
    .line 9
    return-void
.end method

.method private initWatermark(Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    int-to-float p1, p2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    int-to-float p2, p3

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    int-to-float p3, p3

    .line 24
    div-float/2addr p2, p3

    .line 25
    new-instance v6, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0xde1

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkTextureIdForEncode:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkWidth:I

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkHeight:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    new-instance p1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 72
    .line 73
    invoke-direct {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 77
    .line 78
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkWidth:I

    .line 79
    .line 80
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkHeight:I

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkWidth:I

    .line 93
    .line 94
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkHeight:I

    .line 95
    .line 96
    const v0, 0x84c0

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 103
    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public onDrawFrame()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onDrawFrame()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkPath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->initWatermark(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->recoverInitialTexId()V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkWidth:I

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkHeight:I

    .line 64
    .line 65
    invoke-static {v1, v2, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 71
    .line 72
    .line 73
    const/high16 v3, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v1, v2, v4, v3, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkTextureIdForEncode:I

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->drawTexture(I[F[F)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 94
    .line 95
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setWatermarkPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQEmojiRedPackFilter;->mWatermarkPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
