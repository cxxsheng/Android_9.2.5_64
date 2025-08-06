.class public Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field protected mGLUniformLowLightImageTexture:I

.field protected mGLUniformTexelHeight:I

.field protected mGLUniformTexelWidth:I

.field public mLowLightImageTexture:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mLowLightImageTexture:I

    .line 16
    .line 17
    return-void
.end method

.method private initTexelOffsets()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputWidth:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mGLUniformTexelWidth:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    div-float v0, v1, v0

    .line 11
    .line 12
    invoke-virtual {p0, v2, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputHeight:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mGLUniformTexelHeight:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    div-float/2addr v1, v0

    .line 23
    invoke-virtual {p0, v2, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDrawArraysAfter()V
    .locals 2

    .line 1
    const v0, 0x84c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xde1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const v0, 0x84c0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 2

    .line 1
    const v0, 0x84c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xde1

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mLowLightImageTexture:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mGLUniformLowLightImageTexture:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 5
    .line 6
    const-string/jumbo v1, "texelWidth"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mGLUniformTexelWidth:I

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 16
    .line 17
    const-string/jumbo v1, "texelHeight"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mGLUniformTexelHeight:I

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 27
    .line 28
    const-string/jumbo v1, "inputImageTexture2"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mGLUniformLowLightImageTexture:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->initTexelOffsets()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->initTexelOffsets()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLowLightImage(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const v0, 0x84c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mLowLightImageTexture:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/lowlight/QQAVImageLowLightCoreFilter;->mLowLightImageTexture:I

    .line 15
    .line 16
    return-void
.end method
