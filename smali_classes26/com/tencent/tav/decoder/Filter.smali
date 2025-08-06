.class public Lcom/tencent/tav/decoder/Filter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final FRAGMENT_SHADER_OES:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field private _textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private aPositionHandle:I

.field private bgColor:I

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    .line 6
    .line 7
    const/high16 v0, -0x1000000

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/tav/decoder/Filter;->bgColor:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/tav/decoder/Filter;->shaderIndexes:[I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/tav/decoder/Filter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/tav/decoder/Filter;->defaultViewport:[I

    .line 26
    .line 27
    return-void
.end method

.method private initFrameBuffer()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    aget v2, v2, v3

    .line 11
    .line 12
    const/16 v11, 0xde1

    .line 13
    .line 14
    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "glBindTexture mTextureID"

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x2801

    .line 24
    .line 25
    const v5, 0x46180400    # 9729.0f

    .line 26
    .line 27
    .line 28
    invoke-static {v11, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 29
    .line 30
    .line 31
    const/16 v4, 0x2800

    .line 32
    .line 33
    invoke-static {v11, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x2802

    .line 37
    .line 38
    const v5, 0x812f

    .line 39
    .line 40
    .line 41
    invoke-static {v11, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x2803

    .line 45
    .line 46
    invoke-static {v11, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "glTexParameter"

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v12, 0xde1

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v14, 0x1907

    .line 59
    .line 60
    iget v15, v0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 61
    .line 62
    iget v4, v0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x1907

    .line 67
    .line 68
    const/16 v19, 0x1401

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    move/from16 v16, v4

    .line 73
    .line 74
    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 78
    .line 79
    const/16 v6, 0xde1

    .line 80
    .line 81
    iget v7, v0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 82
    .line 83
    iget v8, v0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v4, v12

    .line 88
    move v5, v2

    .line 89
    invoke-direct/range {v4 .. v10}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 90
    .line 91
    .line 92
    iput-object v12, v0, Lcom/tencent/tav/decoder/Filter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 93
    .line 94
    new-array v4, v1, [I

    .line 95
    .line 96
    invoke-static {v1, v4, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 97
    .line 98
    .line 99
    aget v1, v4, v3

    .line 100
    .line 101
    const v4, 0x8d40

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "glBindFramebuffer frameBuffer"

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const v5, 0x8ce0

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5, v11, v2, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "glCheckFramebufferStatus frameBuffer"

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const v5, 0x8cd5

    .line 130
    .line 131
    .line 132
    if-eq v2, v5, :cond_0

    .line 133
    .line 134
    new-instance v1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    const-string/jumbo v2, "EGL error encountered: FramebufferStatus is not complete."

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_0
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 147
    .line 148
    .line 149
    iput v1, v0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;F)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p1

    return-object p1
.end method

.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;F)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p1

    return-object p1
.end method

.method public applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;F)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 3
    iget-boolean v2, v0, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    const/4 v3, -0x1

    if-nez v2, :cond_0

    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    if-ne v2, v3, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/tencent/tav/decoder/Filter;->initFrameBuffer()V

    .line 5
    :cond_0
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->program:I

    if-nez v2, :cond_1

    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tav/decoder/Filter;->initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    :cond_1
    const-string/jumbo v2, "onDrawFrame start"

    .line 7
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/tencent/tav/decoder/Rectangle;

    iget v4, v1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    int-to-float v4, v4

    iget v5, v1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v4, v5}, Lcom/tencent/tav/decoder/Rectangle;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v5, v4, [F

    .line 9
    iget v6, v2, Lcom/tencent/tav/decoder/Rectangle;->x:F

    const/4 v7, 0x0

    aput v6, v5, v7

    iget v8, v2, Lcom/tencent/tav/decoder/Rectangle;->y:F

    iget v9, v2, Lcom/tencent/tav/decoder/Rectangle;->height:F

    add-float v10, v8, v9

    const/4 v11, 0x1

    aput v10, v5, v11

    const/4 v10, 0x2

    aput v6, v5, v10

    const/4 v12, 0x3

    aput v8, v5, v12

    iget v2, v2, Lcom/tencent/tav/decoder/Rectangle;->width:F

    add-float v13, v6, v2

    const/4 v14, 0x4

    aput v13, v5, v14

    add-float/2addr v9, v8

    const/4 v13, 0x5

    aput v9, v5, v13

    const/4 v9, 0x6

    add-float/2addr v6, v2

    aput v6, v5, v9

    const/4 v2, 0x7

    aput v8, v5, v2

    .line 10
    iget-object v2, v0, Lcom/tencent/tav/decoder/Filter;->triangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    iget-object v2, v0, Lcom/tencent/tav/decoder/Filter;->triangleVertices:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object v2, v0, Lcom/tencent/tav/decoder/Filter;->defaultViewport:[I

    const/16 v5, 0xba2

    invoke-static {v5, v2, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 13
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    const v6, 0x8d40

    if-eq v2, v3, :cond_2

    .line 14
    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    iget-object v2, v0, Lcom/tencent/tav/decoder/Filter;->defaultViewport:[I

    invoke-static {v5, v2, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 16
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    iget v5, v0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    invoke-static {v7, v7, v2, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 17
    :cond_2
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->program:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string/jumbo v2, "glUseProgram"

    .line 18
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 19
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->stMatrixHandle:I

    invoke-static/range {p3 .. p3}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v5

    invoke-static {v2, v11, v7, v5, v7}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 20
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->uAlphaHandle:I

    move/from16 v5, p4

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 21
    invoke-static/range {p2 .. p2}, Lcom/tencent/tav/decoder/DecoderUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/tav/decoder/Filter;->prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 22
    iget v2, v0, Lcom/tencent/tav/decoder/Filter;->bgColor:I

    shr-int/lit8 v5, v2, 0x18

    const/high16 v8, 0xff0000

    and-int/2addr v8, v2

    shr-int/lit8 v8, v8, 0x10

    const v9, 0xff00

    and-int/2addr v9, v2

    shr-int/lit8 v4, v9, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-float v8, v8

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v8, v9

    int-to-float v4, v4

    div-float/2addr v4, v9

    int-to-float v2, v2

    div-float/2addr v2, v9

    int-to-float v5, v5

    .line 23
    invoke-static {v8, v4, v2, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4100

    .line 24
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v2, 0xbe2

    .line 25
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 26
    invoke-static {v13, v7, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string/jumbo v2, "glDrawArrays"

    .line 27
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 28
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/tav/decoder/Filter;->finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 29
    iget v1, v0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    if-eq v1, v3, :cond_3

    .line 30
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 31
    iget-object v1, v0, Lcom/tencent/tav/decoder/Filter;->defaultViewport:[I

    aget v2, v1, v7

    aget v3, v1, v11

    aget v4, v1, v10

    aget v1, v1, v12

    invoke-static {v2, v3, v4, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 32
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    if-nez v1, :cond_4

    .line 33
    iget-object v1, v0, Lcom/tencent/tav/decoder/Filter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    return-object v1

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public clone()Lcom/tencent/tav/decoder/Filter;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/tav/decoder/Filter;

    invoke-direct {v0}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/Filter;->clone()Lcom/tencent/tav/decoder/Filter;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    return v3

    .line 17
    :cond_1
    check-cast p1, Lcom/tencent/tav/decoder/Filter;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    .line 34
    .line 35
    if-eq v1, p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v0

    .line 39
    :cond_3
    :goto_0
    return v3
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

.method public getFrameBuffer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    .line 2
    .line 3
    return v0
.end method

.method public getRendererHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getRendererWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->uScreenSizeHandle:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->uTextureSizeHandle:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->uMatrixHandle:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->uAlphaHandle:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->stMatrixHandle:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->aPositionHandle:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tav/decoder/Filter;->defaultViewport:[I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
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
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/decoder/Filter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/decoder/Filter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-object v0, p0, Lcom/tencent/tav/decoder/Filter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/decoder/Filter;->shaderIndexes:[I

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/tav/decoder/Program;->createProgram(Ljava/lang/String;Ljava/lang/String;[I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->aPositionHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->aPositionHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->uMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->uMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->uAlphaHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->uAlphaHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->stMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->stMatrixHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->uScreenSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->uScreenSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->program:I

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
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->uTextureSizeHandle:I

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
    iget-object v0, p0, Lcom/tencent/tav/decoder/Filter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/tav/decoder/Filter;->aPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/tav/decoder/Filter;->triangleVertices:Ljava/nio/FloatBuffer;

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
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->aPositionHandle:I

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
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->uMatrixHandle:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/tav/decoder/Filter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/tav/decoder/Filter;->uScreenSizeHandle:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    new-array v4, v1, [I

    .line 9
    .line 10
    aput v0, v4, v2

    .line 11
    .line 12
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 13
    .line 14
    .line 15
    iput v3, p0, Lcom/tencent/tav/decoder/Filter;->frameBuffer:I

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/Filter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-array v3, v1, [I

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 24
    .line 25
    aput v0, v3, v2

    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/tav/decoder/Filter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/tav/decoder/Filter;->program:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/tav/decoder/Filter;->program:I

    .line 41
    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/tav/decoder/Filter;->shaderIndexes:[I

    .line 44
    .line 45
    array-length v3, v1

    .line 46
    if-ge v0, v3, :cond_4

    .line 47
    .line 48
    aget v1, v1, v0

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tav/decoder/Filter;->shaderIndexes:[I

    .line 56
    .line 57
    aput v2, v1, v0

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->bgColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setRenderForScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tav/decoder/Filter;->renderForScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRendererHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->rendererHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setRendererWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tav/decoder/Filter;->rendererWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public textureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/Filter;->_textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method
