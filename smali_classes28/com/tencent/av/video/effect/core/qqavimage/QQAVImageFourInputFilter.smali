.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field public mFilterInputTextureUniform2:I

.field public mFilterInputTextureUniform3:I

.field public mFilterInputTextureUniform4:I

.field public mFilterSourceTexture2:I

.field public mFilterSourceTexture3:I

.field public mFilterSourceTexture4:I

.field public mFilterTextureCoordinateAttribute2:I

.field public mFilterTextureCoordinateAttribute3:I

.field public mFilterTextureCoordinateAttribute4:I

.field private mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

.field private mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

.field private mTextureCoordinatesBuffer4:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture2:I

    .line 4
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture3:I

    .line 5
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture4:I

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->setRotation(IZZ)V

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
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture2:I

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
    iput v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture2:I

    .line 17
    .line 18
    new-array v2, v0, [I

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture3:I

    .line 21
    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture3:I

    .line 28
    .line 29
    new-array v2, v0, [I

    .line 30
    .line 31
    iget v4, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture4:I

    .line 32
    .line 33
    aput v4, v2, v3

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 36
    .line 37
    .line 38
    iput v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture4:I

    .line 39
    .line 40
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute2:I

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
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture2:I

    .line 13
    .line 14
    const/16 v1, 0xde1

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterInputTextureUniform2:I

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute3:I

    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    const v0, 0x84c4

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture3:I

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterInputTextureUniform3:I

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute4:I

    .line 48
    .line 49
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x84c5

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterSourceTexture4:I

    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterInputTextureUniform4:I

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute2:I

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/16 v4, 0x1406

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute3:I

    .line 93
    .line 94
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer4:Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute4:I

    .line 105
    .line 106
    iget-object v7, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer4:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 109
    .line 110
    .line 111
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
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute2:I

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
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterInputTextureUniform2:I

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute2:I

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
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute3:I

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
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterInputTextureUniform3:I

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute3:I

    .line 62
    .line 63
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string/jumbo v1, "inputTextureCoordinate4"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute4:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string/jumbo v1, "inputImageTexture4"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterInputTextureUniform4:I

    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mFilterTextureCoordinateAttribute4:I

    .line 93
    .line 94
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 95
    .line 96
    .line 97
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
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer2:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer3:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->mTextureCoordinatesBuffer4:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    return-void
.end method
