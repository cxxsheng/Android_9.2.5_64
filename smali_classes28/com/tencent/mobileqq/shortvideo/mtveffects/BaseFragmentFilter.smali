.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.super Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
.source "P"


# static fields
.field private static final TEXTURE_BUF:Ljava/nio/FloatBuffer;

.field private static final VERTEXT_BUF:Ljava/nio/FloatBuffer;


# instance fields
.field private mAttrMVPMatrix:I

.field private mAttrPosition:I

.field private mAttrTextureCoord:I

.field private mAttrTextureMatrix:I

.field private mDefaultMvpMatirx:[F

.field private mDefaultTextureMatirx:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->VERTEXT_COORDS:[F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->TEXUTURE_COORDS:[F

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrPosition:I

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureCoord:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrMVPMatrix:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureMatrix:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getTextureBuffer(Landroid/graphics/RectF;)Ljava/nio/FloatBuffer;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->TEXUTURE_COORDS:[F

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput v2, v0, v3

    .line 23
    .line 24
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    aput v3, v0, v4

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aput v2, v0, v4

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    aput p1, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    aput v1, v0, v2

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    aput p1, v0, v1

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method protected onInitialized()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mDefaultTextureMatirx:[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mDefaultMvpMatirx:[F

    .line 14
    .line 15
    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "aPosition"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrPosition:I

    .line 36
    .line 37
    const-string/jumbo v1, "aTextureCoord"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureCoord:I

    .line 45
    .line 46
    const-string/jumbo v1, "uMVPMatrix"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrMVPMatrix:I

    .line 54
    .line 55
    const-string/jumbo v1, "uTextureMatrix"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureMatrix:I

    .line 63
    .line 64
    return-void
.end method

.method public processBegin([F[F)Z
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mDefaultTextureMatirx:[F

    .line 4
    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mDefaultMvpMatirx:[F

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-gtz v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrPosition:I

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/16 v4, 0x1406

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrPosition:I

    .line 34
    .line 35
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureCoord:I

    .line 39
    .line 40
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureCoord:I

    .line 46
    .line 47
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrMVPMatrix:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-ltz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureMatrix:I

    .line 59
    .line 60
    if-ltz p2, :cond_4

    .line 61
    .line 62
    invoke-static {p2, v2, v1, p1, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return v2
.end method

.method public varargs processEnd(Z[I)V
    .locals 4

    .line 1
    const/16 v0, 0xbe2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x302

    .line 9
    .line 10
    const/16 v2, 0x303

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrPosition:I

    .line 22
    .line 23
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->mAttrTextureCoord:I

    .line 27
    .line 28
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    :goto_0
    array-length p1, p2

    .line 39
    if-ge v3, p1, :cond_2

    .line 40
    .line 41
    aget p1, p2, v3

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->releaseTextureUnit(I)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public releaseTextureUnit(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
