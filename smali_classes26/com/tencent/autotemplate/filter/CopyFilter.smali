.class public Lcom/tencent/autotemplate/filter/CopyFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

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
    .annotation build Landroid/support/annotation/NonNull;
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
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->renderForScreen:Z

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->shaderIndexes:[I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->defaultViewport:[I

    .line 37
    .line 38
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
    iget v5, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererWidth:I

    .line 13
    .line 14
    iget v6, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererHeight:I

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
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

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
    iput v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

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
    .locals 3

    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tav/coremedia/TextureInfo;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/autotemplate/filter/CopyFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p1

    return-object p1
.end method

.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 11

    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tav/coremedia/TextureInfo;

    return-object p1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->renderForScreen:Z

    const/4 v2, -0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    if-ne v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-direct {p0, v0}, Lcom/tencent/autotemplate/filter/CopyFilter;->initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 4
    :cond_1
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/CopyFilter;->initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    :cond_2
    const-string/jumbo v0, "onDrawFrame start"

    .line 6
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/tav/coremedia/CGRect;

    iget v3, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v3, v3

    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v3, v4}, Lcom/tencent/tav/coremedia/CGRect;-><init>(FFFF)V

    .line 8
    iget-object v3, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, v0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    add-float/2addr v3, v4

    .line 9
    iget v4, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v5, v4

    cmpl-float v5, v3, v5

    const-string/jumbo v6, "MultiTextureFilter"

    if-lez v5, :cond_3

    int-to-float v3, v4

    const-string/jumbo v4, "applyFilter: crop right pixel exceed texture width"

    .line 10
    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_3
    iget-object v4, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v5, v0, Lcom/tencent/tav/coremedia/CGRect;->size:Lcom/tencent/tav/coremedia/CGSize;

    iget v5, v5, Lcom/tencent/tav/coremedia/CGSize;->height:F

    add-float/2addr v4, v5

    .line 12
    iget v5, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v7, v5

    cmpl-float v7, v4, v7

    if-lez v7, :cond_4

    int-to-float v4, v5

    const-string/jumbo v5, "applyFilter: crop bottom pixel exceed texture height"

    .line 13
    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-array v1, v1, [F

    .line 14
    iget-object v0, v0, Lcom/tencent/tav/coremedia/CGRect;->origin:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    aput v5, v1, v6

    const/4 v7, 0x1

    aput v4, v1, v7

    const/4 v8, 0x2

    aput v5, v1, v8

    iget v0, v0, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x3

    aput v0, v1, v5

    const/4 v9, 0x4

    aput v3, v1, v9

    const/4 v10, 0x5

    aput v4, v1, v10

    const/4 v4, 0x6

    aput v3, v1, v4

    const/4 v3, 0x7

    aput v0, v1, v3

    .line 15
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->defaultViewport:[I

    const/16 v1, 0xba2

    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 18
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    const v3, 0x8d40

    if-eq v0, v2, :cond_5

    .line 19
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 20
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->defaultViewport:[I

    invoke-static {v1, v0, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 21
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererWidth:I

    iget v1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererHeight:I

    invoke-static {v6, v6, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 22
    :cond_5
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string/jumbo v0, "glUseProgram"

    .line 23
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 24
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->stMatrixHandle:I

    invoke-static {p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    move-result-object p2

    invoke-static {v0, v7, v6, p2, v6}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 25
    iget p2, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uAlphaHandle:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p2, 0x0

    .line 26
    invoke-static {p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/autotemplate/filter/CopyFilter;->prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 27
    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string/jumbo v0, "glDrawArrays"

    .line 28
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/autotemplate/filter/CopyFilter;->finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 30
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    if-eq p1, v2, :cond_6

    .line 31
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 32
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->defaultViewport:[I

    aget v0, p1, v6

    aget v1, p1, v7

    aget v2, p1, v8

    aget p1, p1, v5

    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->renderForScreen:Z

    if-nez p1, :cond_7

    .line 34
    iget-object p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    return-object p1

    :cond_7
    return-object p2
.end method

.method public clearBufferBuffer(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const v1, 0x8d40

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0xff0000

    .line 28
    .line 29
    and-int/2addr v0, p1

    .line 30
    shr-int/lit8 v0, v0, 0x10

    .line 31
    .line 32
    const v1, 0xff00

    .line 33
    .line 34
    .line 35
    and-int/2addr v1, p1

    .line 36
    shr-int/lit8 v1, v1, 0x8

    .line 37
    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    const/high16 v2, 0x437f0000    # 255.0f

    .line 42
    .line 43
    div-float/2addr v0, v2

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v1, v2

    .line 46
    int-to-float p1, p1

    .line 47
    div-float/2addr p1, v2

    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 51
    .line 52
    .line 53
    const/16 p1, 0x4000

    .line 54
    .line 55
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method protected finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x84c0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 21
    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getRendererHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererHeight:I

    .line 25
    .line 26
    return v0
.end method

.method public getRendererWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererWidth:I

    .line 25
    .line 26
    return v0
.end method

.method protected initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 18
    .line 19
    const v0, 0x8d65

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"

    .line 23
    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lcom/tencent/autotemplate/filter/CopyFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo p1, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/tencent/autotemplate/filter/CopyFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected initShaders(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x40

    .line 17
    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->shaderIndexes:[I

    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;[I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string/jumbo p2, "failed creating program"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string/jumbo p2, "aPosition"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->aPositionHandle:I

    .line 66
    .line 67
    const-string/jumbo p1, "glGetAttribLocation aPosition"

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->aPositionHandle:I

    .line 74
    .line 75
    const/4 p2, -0x1

    .line 76
    if-ne p1, p2, :cond_2

    .line 77
    .line 78
    new-instance p1, Ljava/lang/RuntimeException;

    .line 79
    .line 80
    const-string/jumbo p2, "Could not get attribute location for aPosition"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 91
    .line 92
    const-string/jumbo v0, "uMatrix"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uMatrixHandle:I

    .line 100
    .line 101
    const-string/jumbo p1, "glGetUniformLocation uMatrix"

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uMatrixHandle:I

    .line 108
    .line 109
    if-ne p1, p2, :cond_3

    .line 110
    .line 111
    new-instance p1, Ljava/lang/RuntimeException;

    .line 112
    .line 113
    const-string/jumbo p2, "Could not get uniform location for uMatrix"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 124
    .line 125
    const-string/jumbo v0, "uAlpha"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uAlphaHandle:I

    .line 133
    .line 134
    const-string/jumbo p1, "glGetUniformLocation uAlpha"

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uAlphaHandle:I

    .line 141
    .line 142
    if-ne p1, p2, :cond_4

    .line 143
    .line 144
    new-instance p1, Ljava/lang/RuntimeException;

    .line 145
    .line 146
    const-string/jumbo p2, "Could not get uniform location for uAlpha"

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 157
    .line 158
    const-string/jumbo v0, "stMatrix"

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->stMatrixHandle:I

    .line 166
    .line 167
    const-string/jumbo p1, "glGetUniformLocation stMatrix"

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->stMatrixHandle:I

    .line 174
    .line 175
    if-ne p1, p2, :cond_5

    .line 176
    .line 177
    new-instance p1, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    const-string/jumbo p2, "Could not get uniform location for stMatrix"

    .line 180
    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 190
    .line 191
    const-string/jumbo v0, "uScreenSize"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uScreenSizeHandle:I

    .line 199
    .line 200
    const-string/jumbo p1, "glGetUniformLocation uScreenSize"

    .line 201
    .line 202
    .line 203
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uScreenSizeHandle:I

    .line 207
    .line 208
    if-ne p1, p2, :cond_6

    .line 209
    .line 210
    new-instance p1, Ljava/lang/RuntimeException;

    .line 211
    .line 212
    const-string/jumbo p2, "Could not get uniform location for uScreenSize"

    .line 213
    .line 214
    .line 215
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 223
    .line 224
    const-string/jumbo v0, "uTextureSize"

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uTextureSizeHandle:I

    .line 232
    .line 233
    const-string/jumbo p1, "glGetUniformLocation uTextureSize"

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uTextureSizeHandle:I

    .line 240
    .line 241
    if-ne p1, p2, :cond_7

    .line 242
    .line 243
    new-instance p1, Ljava/lang/RuntimeException;

    .line 244
    .line 245
    const-string/jumbo p2, "Could not get uniform location for uTextureSize"

    .line 246
    .line 247
    .line 248
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 252
    .line 253
    .line 254
    :cond_7
    return-void
.end method

.method protected prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x84c0

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 21
    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->aPositionHandle:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/16 v4, 0x1406

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x8

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "glVertexAttribPointer maPosition"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->aPositionHandle:I

    .line 56
    .line 57
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "glEnableVertexAttribArray aPositionHandle"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uMatrixHandle:I

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uTextureSizeHandle:I

    .line 73
    .line 74
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 78
    .line 79
    int-to-float p1, p1

    .line 80
    invoke-static {p2, v0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 81
    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->uScreenSizeHandle:I

    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererWidth:I

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererHeight:I

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/CopyFilter;->releaseTexture()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/CopyFilter;->releaseProgram()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->shaderIndexes:[I

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v1, v3, :cond_2

    .line 29
    .line 30
    aget v2, v2, v1

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->shaderIndexes:[I

    .line 38
    .line 39
    aput v0, v2, v1

    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public releaseProgram()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->program:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public releaseTexture()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    new-array v4, v3, [I

    .line 25
    .line 26
    aput v0, v4, v2

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-array v1, v3, [I

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 40
    .line 41
    aput v0, v1, v2

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFrameBuffer()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/autotemplate/filter/CopyFilter;->initFrameBuffer(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/TextureInfo;->getFrameBuffer()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->frameBuffer:I

    .line 32
    .line 33
    :goto_0
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 34
    .line 35
    return-void
.end method

.method public setRenderForScreen(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->renderForScreen:Z

    .line 17
    .line 18
    return-void
.end method

.method public setRendererHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererHeight:I

    .line 18
    .line 19
    return-void
.end method

.method public setRendererWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->rendererWidth:I

    .line 18
    .line 19
    return-void
.end method

.method public textureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/CopyFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/CopyFilter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    return-object v0
.end method
