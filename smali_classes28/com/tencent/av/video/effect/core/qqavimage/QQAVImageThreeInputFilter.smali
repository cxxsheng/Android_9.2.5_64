.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field public filterInputTextureUniform2:I

.field public filterInputTextureUniform3:I

.field public filterSourceTexture2:I

.field public filterSourceTexture3:I

.field public filterTextureCoordinateAttribute2:I

.field public filterTextureCoordinateAttribute3:I

.field private mBitmap2:Landroid/graphics/Bitmap;

.field private mBitmap3:Landroid/graphics/Bitmap;

.field private mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

.field private mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 4
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->setRotation(IZZ)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v2, v1, v3

    .line 11
    .line 12
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 17
    .line 18
    new-array v2, v0, [I

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 21
    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 28
    .line 29
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute2:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x84c3

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture2:I

    .line 13
    .line 14
    const/16 v1, 0xde1

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterInputTextureUniform2:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute3:I

    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x84c5

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterSourceTexture3:I

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterInputTextureUniform3:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute2:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    const/16 v4, 0x1406

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute3:I

    .line 71
    .line 72
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "inputTextureCoordinate2"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute2:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "inputImageTexture2"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterInputTextureUniform2:I

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute2:I

    .line 31
    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "inputTextureCoordinate3"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute3:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const-string/jumbo v1, "inputImageTexture3"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterInputTextureUniform3:I

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->filterTextureCoordinateAttribute3:I

    .line 62
    .line 63
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mBitmap2:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mBitmap3:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mBitmap2:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mBitmap3:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter$1;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRotation(IZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->getRotation(IZZ)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThreeInputFilter;->mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    return-void
.end method
