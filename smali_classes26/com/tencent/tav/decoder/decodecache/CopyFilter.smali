.class Lcom/tencent/tav/decoder/decodecache/CopyFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final FRAGMENT_SHADER_OES:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final TAG:Ljava/lang/String; = "MultiTextureFilter"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field private _textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private aPositionHandle:I

.field private defaultViewport:[I

.field private frameBuffer:I

.field protected program:I

.field private renderForScreen:Z

.field private rendererHeight:I

.field private rendererWidth:I

.field private final shaderIndexes:[I
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private stMatrixHandle:I

.field private triangleVertices:Ljava/nio/FloatBuffer;

.field private uAlphaHandle:I

.field private uMatrixHandle:I

.field private uScreenSizeHandle:I

.field private uTextureSizeHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->renderForScreen:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->shaderIndexes:[I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->defaultViewport:[I

    .line 22
    .line 23
    return-void
.end method

.method private initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 11

    .line 1
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 2
    .line 3
    const/16 v1, 0xde1

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v2, 0xde1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x1907

    .line 11
    .line 12
    iget v5, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererWidth:I

    .line 13
    .line 14
    iget v6, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererHeight:I

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x1907

    .line 18
    .line 19
    const/16 v9, 0x1401

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 31
    .line 32
    .line 33
    aget v0, v2, v3

    .line 34
    .line 35
    const v2, 0x8d40

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "glBindFramebuffer frameBuffer"

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v4, 0x8ce0

    .line 48
    .line 49
    .line 50
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 51
    .line 52
    invoke-static {v2, v4, v1, v5, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "glCheckFramebufferStatus frameBuffer"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const v4, 0x8cd5

    .line 66
    .line 67
    .line 68
    if-eq v1, v4, :cond_0

    .line 69
    .line 70
    new-instance p1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const-string/jumbo v0, "EGL error encountered: FramebufferStatus is not complete."

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 83
    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/tav/coremedia/TextureInfo;->setFrameBuffer(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string/jumbo v0, "\u7eb9\u7406\u7c7b\u578b\u4e0d\u53ef\u4e3aOES"

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method


# virtual methods
.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p1

    return-object p1
.end method

.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 11

    .line 2
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->renderForScreen:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-direct {p0, v0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    :cond_1
    const-string/jumbo v0, "onDrawFrame start"

    .line 6
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v2, v2

    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 8
    iget-object v2, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, v0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    add-float/2addr v2, v3

    .line 9
    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v4, v3

    cmpl-float v4, v2, v4

    const-string/jumbo v5, "MultiTextureFilter"

    if-lez v4, :cond_2

    int-to-float v2, v3

    const-string/jumbo v3, "applyFilter: crop right pixel exceed texture width"

    .line 10
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_2
    iget-object v3, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v4, v0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->height:F

    add-float/2addr v3, v4

    .line 12
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v6, v4

    cmpl-float v6, v3, v6

    if-lez v6, :cond_3

    int-to-float v3, v4

    const-string/jumbo v4, "applyFilter: crop bottom pixel exceed texture height"

    .line 13
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/16 v4, 0x8

    new-array v4, v4, [F

    .line 14
    iget-object v0, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v7, 0x1

    aput v3, v4, v7

    const/4 v8, 0x2

    aput v5, v4, v8

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x3

    aput v0, v4, v5

    const/4 v9, 0x4

    aput v2, v4, v9

    const/4 v10, 0x5

    aput v3, v4, v10

    const/4 v3, 0x6

    aput v2, v4, v3

    const/4 v2, 0x7

    aput v0, v4, v2

    .line 15
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->defaultViewport:[I

    const/16 v2, 0xba2

    invoke-static {v2, v0, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 18
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    const v3, 0x8d40

    if-eq v0, v1, :cond_4

    .line 19
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 20
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->defaultViewport:[I

    invoke-static {v2, v0, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 21
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererWidth:I

    iget v2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererHeight:I

    invoke-static {v6, v6, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    :cond_4
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string/jumbo v0, "glUseProgram"

    .line 23
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->stMatrixHandle:I

    invoke-static {p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    move-result-object p2

    invoke-static {v0, v7, v6, p2, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 25
    iget p2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uAlphaHandle:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p2, 0x0

    .line 26
    invoke-static {p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 27
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string/jumbo v0, "glDrawArrays"

    .line 28
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 30
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    if-eq p1, v1, :cond_5

    .line 31
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->defaultViewport:[I

    aget v0, p1, v6

    aget v1, p1, v7

    aget v2, p1, v8

    aget p1, p1, v5

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->renderForScreen:Z

    if-nez p1, :cond_6

    .line 34
    iget-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    return-object p1

    :cond_6
    return-object p2
.end method

.method public clearBufferBuffer(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const v1, 0x8d40

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0xff0000

    .line 13
    .line 14
    and-int/2addr v0, p1

    .line 15
    shr-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    const v1, 0xff00

    .line 18
    .line 19
    .line 20
    and-int/2addr v1, p1

    .line 21
    shr-int/lit8 v1, v1, 0x8

    .line 22
    .line 23
    and-int/lit16 p1, p1, 0xff

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    const/high16 v2, 0x437f0000    # 255.0f

    .line 27
    .line 28
    div-float/2addr v0, v2

    .line 29
    int-to-float v1, v1

    .line 30
    div-float/2addr v1, v2

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr p1, v2

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x4000

    .line 39
    .line 40
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 1

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getRendererHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRendererWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererWidth:I

    .line 2
    .line 3
    return v0
.end method

.method protected initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"

    .line 7
    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected initShaders(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->shaderIndexes:[I

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;[I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string/jumbo p2, "failed creating program"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo p2, "aPosition"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->aPositionHandle:I

    .line 51
    .line 52
    const-string/jumbo p1, "glGetAttribLocation aPosition"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->aPositionHandle:I

    .line 59
    .line 60
    const/4 p2, -0x1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    const-string/jumbo p2, "Could not get attribute location for aPosition"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 76
    .line 77
    const-string/jumbo v0, "uMatrix"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uMatrixHandle:I

    .line 85
    .line 86
    const-string/jumbo p1, "glGetUniformLocation uMatrix"

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uMatrixHandle:I

    .line 93
    .line 94
    if-ne p1, p2, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    const-string/jumbo p2, "Could not get uniform location for uMatrix"

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 109
    .line 110
    const-string/jumbo v0, "uAlpha"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uAlphaHandle:I

    .line 118
    .line 119
    const-string/jumbo p1, "glGetUniformLocation uAlpha"

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uAlphaHandle:I

    .line 126
    .line 127
    if-ne p1, p2, :cond_3

    .line 128
    .line 129
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    const-string/jumbo p2, "Could not get uniform location for uAlpha"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 142
    .line 143
    const-string/jumbo v0, "stMatrix"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->stMatrixHandle:I

    .line 151
    .line 152
    const-string/jumbo p1, "glGetUniformLocation stMatrix"

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->stMatrixHandle:I

    .line 159
    .line 160
    if-ne p1, p2, :cond_4

    .line 161
    .line 162
    new-instance p1, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    const-string/jumbo p2, "Could not get uniform location for stMatrix"

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 175
    .line 176
    const-string/jumbo v0, "uScreenSize"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uScreenSizeHandle:I

    .line 184
    .line 185
    const-string/jumbo p1, "glGetUniformLocation uScreenSize"

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uScreenSizeHandle:I

    .line 192
    .line 193
    if-ne p1, p2, :cond_5

    .line 194
    .line 195
    new-instance p1, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    const-string/jumbo p2, "Could not get uniform location for uScreenSize"

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_5
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 208
    .line 209
    const-string/jumbo v0, "uTextureSize"

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uTextureSizeHandle:I

    .line 217
    .line 218
    const-string/jumbo p1, "glGetUniformLocation uTextureSize"

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uTextureSizeHandle:I

    .line 225
    .line 226
    if-ne p1, p2, :cond_6

    .line 227
    .line 228
    new-instance p1, Ljava/lang/RuntimeException;

    .line 229
    .line 230
    const-string/jumbo p2, "Could not get uniform location for uTextureSize"

    .line 231
    .line 232
    .line 233
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void
.end method

.method protected prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V
    .locals 8

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->aPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "glVertexAttribPointer maPosition"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->aPositionHandle:I

    .line 40
    .line 41
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "glEnableVertexAttribArray aPositionHandle"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uMatrixHandle:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uTextureSizeHandle:I

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    invoke-static {p2, v0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->uScreenSizeHandle:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererWidth:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererHeight:I

    .line 73
    .line 74
    int-to-float v0, v0

    .line 75
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->releaseTexture()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->releaseProgram()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->shaderIndexes:[I

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_1

    .line 13
    .line 14
    aget v2, v2, v1

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->shaderIndexes:[I

    .line 22
    .line 23
    aput v0, v2, v1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public releaseProgram()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->program:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public releaseTexture()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    new-array v4, v2, [I

    .line 9
    .line 10
    aput v0, v4, v1

    .line 11
    .line 12
    invoke-static {v2, v4, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 24
    .line 25
    aput v0, v3, v1

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFrameBuffer()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFrameBuffer()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->frameBuffer:I

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 19
    .line 20
    return-void
.end method

.method public setRenderForScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->renderForScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRendererHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRendererWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->rendererWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public textureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/decodecache/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method
