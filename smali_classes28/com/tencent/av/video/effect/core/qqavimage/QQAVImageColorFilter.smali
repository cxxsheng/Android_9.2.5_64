.class public abstract Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field protected GL_TEXTURES:[I

.field protected bitmaps:[Landroid/graphics/Bitmap;

.field protected coordinateAttributes:[I

.field protected coordinatesBuffers:[Ljava/nio/FloatBuffer;

.field protected inputTextureUniforms:[I

.field protected sourceTextures:[I

.field protected textureNum:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xf

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    new-array p1, p1, [I

    .line 3
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->GL_TEXTURES:[I

    .line 4
    iput p3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    .line 5
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinateAttributes:[I

    .line 6
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->inputTextureUniforms:[I

    .line 7
    new-array p1, p3, [I

    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    const/4 p1, 0x0

    move p2, p1

    .line 8
    :goto_0
    iget p3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    if-ge p2, p3, :cond_0

    .line 9
    iget-object p3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    const/4 v0, -0x1

    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    new-array p2, p3, [Ljava/nio/FloatBuffer;

    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinatesBuffers:[Ljava/nio/FloatBuffer;

    .line 11
    new-array p2, p3, [Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->bitmaps:[Landroid/graphics/Bitmap;

    .line 12
    invoke-virtual {p0, p1, p1, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->setRotation(IZZ)V

    return-void

    nop

    :array_0
    .array-data 4
        0x84c3
        0x84c4
        0x84c5
        0x84c6
        0x84c7
        0x84c8
    .end array-data
.end method

.method private loadBitmap(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    .line 21
    .line 22
    aget v0, v0, p1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->GL_TEXTURES:[I

    .line 28
    .line 29
    aget v0, v0, p1

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {p2, v1, v2}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadTexture(Landroid/graphics/Bitmap;IZ)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    aput p2, v0, p1

    .line 42
    .line 43
    :cond_3
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    .line 16
    .line 17
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->bitmaps:[Landroid/graphics/Bitmap;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->bitmaps:[Landroid/graphics/Bitmap;

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->bitmaps:[Landroid/graphics/Bitmap;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    :cond_1
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinateAttributes:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinatesBuffers:[Ljava/nio/FloatBuffer;

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinateAttributes:[I

    .line 25
    .line 26
    aget v4, v2, v1

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/16 v6, 0x1406

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinatesBuffers:[Ljava/nio/FloatBuffer;

    .line 34
    .line 35
    aget-object v9, v2, v1

    .line 36
    .line 37
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->inputTextureUniforms:[I

    .line 41
    .line 42
    aget v2, v2, v1

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->GL_TEXTURES:[I

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->sourceTextures:[I

    .line 54
    .line 55
    aget v2, v2, v1

    .line 56
    .line 57
    const/16 v3, 0xde1

    .line 58
    .line 59
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->inputTextureUniforms:[I

    .line 63
    .line 64
    aget v2, v2, v1

    .line 65
    .line 66
    add-int/lit8 v3, v1, 0x3

    .line 67
    .line 68
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-void
.end method

.method public onInit()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v1, 0x2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinateAttributes:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x1

    .line 19
    new-array v6, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    aput-object v7, v6, v0

    .line 26
    .line 27
    const-string/jumbo v7, "inputTextureCoordinate%d"

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aput v4, v3, v1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->inputTextureUniforms:[I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v5, v0

    .line 53
    .line 54
    const-string/jumbo v2, "inputImageTexture%d"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    aput v2, v3, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method public setBitmap(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->bitmaps:[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    aput-object p2, v0, p1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->bitmaps:[Landroid/graphics/Bitmap;

    .line 24
    .line 25
    aget-object p2, p2, p1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->loadBitmap(ILandroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setRotation(IZZ)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->CUBE8:[F

    .line 2
    .line 3
    array-length p2, p1

    .line 4
    mul-int/lit8 p2, p2, 0x4

    .line 5
    .line 6
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->textureNum:I

    .line 31
    .line 32
    if-ge p3, p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorFilter;->coordinatesBuffers:[Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    aput-object p2, p1, p3

    .line 37
    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
