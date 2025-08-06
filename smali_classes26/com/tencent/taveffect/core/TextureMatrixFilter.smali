.class public Lcom/tencent/taveffect/core/TextureMatrixFilter;
.super Lcom/tencent/taveffect/core/TAVBaseFilter;
.source "P"


# static fields
.field protected static final FLOAT_SIZE_BYTES:I = 0x4

.field protected static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field protected static final FRAGMENT_SHADER_OES:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

.field protected static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field protected static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field protected static final VERTEX_SHADER:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field protected aPositionHandle:I

.field private fbo:[I

.field private outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

.field private textureID:[I

.field protected triangleVertices:Ljava/nio/FloatBuffer;

.field private uAlphaHandle:I

.field protected uScreenSizeHandle:I

.field protected uTextureSizeHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TAVBaseFilter;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 3
    iput-object v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->fbo:[I

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 5
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 6
    iput p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    return-void
.end method

.method private bindFramebuffer()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 2
    .line 3
    const/16 v1, 0xba2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->fbo:[I

    .line 10
    .line 11
    aget v0, v0, v2

    .line 12
    .line 13
    const/16 v1, 0x4000

    .line 14
    .line 15
    const v3, 0x8d40

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 24
    .line 25
    .line 26
    const v0, 0x84c0

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 33
    .line 34
    aget v0, v0, v2

    .line 35
    .line 36
    const/16 v5, 0xde1

    .line 37
    .line 38
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 39
    .line 40
    .line 41
    const/16 v6, 0xde1

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x1908

    .line 45
    .line 46
    iget v9, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 47
    .line 48
    iget v10, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x1908

    .line 52
    .line 53
    const/16 v13, 0x1401

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x2801

    .line 60
    .line 61
    const v6, 0x46180400    # 9729.0f

    .line 62
    .line 63
    .line 64
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x2800

    .line 68
    .line 69
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x2802

    .line 73
    .line 74
    const v6, 0x812f

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x2803

    .line 81
    .line 82
    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->fbo:[I

    .line 89
    .line 90
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->fbo:[I

    .line 94
    .line 95
    aget v0, v0, v2

    .line 96
    .line 97
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 101
    .line 102
    aget v0, v0, v2

    .line 103
    .line 104
    const v4, 0x8ce0

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, v5, v0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 116
    .line 117
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 130
    .line 131
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method


# virtual methods
.method public applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->initShaderForTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/taveffect/core/TAVRectangle;

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    iget v2, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v3, v3, v1, v2}, Lcom/tencent/taveffect/core/TAVRectangle;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 31
    .line 32
    :cond_2
    const/16 v0, 0x8

    .line 33
    .line 34
    new-array v0, v0, [F

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/taveffect/core/TAVRectangle;->x:F

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput v2, v0, v3

    .line 42
    .line 43
    iget v4, v1, Lcom/tencent/taveffect/core/TAVRectangle;->y:F

    .line 44
    .line 45
    iget v5, v1, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 46
    .line 47
    add-float v6, v4, v5

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    aput v6, v0, v7

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    aput v2, v0, v6

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    aput v4, v0, v6

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 59
    .line 60
    add-float v6, v2, v1

    .line 61
    .line 62
    const/4 v8, 0x4

    .line 63
    aput v6, v0, v8

    .line 64
    .line 65
    add-float/2addr v5, v4

    .line 66
    const/4 v6, 0x5

    .line 67
    aput v5, v0, v6

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    add-float/2addr v2, v1

    .line 71
    aput v2, v0, v5

    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    aput v4, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->bindFramebuffer()V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 90
    .line 91
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "glUseProgram"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v7, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uAlphaHandle:I

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 114
    .line 115
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->prepareDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;[F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v3, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "glDrawArrays"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    return-object p1
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->clone()Lcom/tencent/taveffect/core/TextureMatrixFilter;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/core/TextureMatrixFilter;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/core/TextureMatrixFilter;

    invoke-direct {v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/core/TextureMatrixFilter;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->clone()Lcom/tencent/taveffect/core/TextureMatrixFilter;

    move-result-object v0

    return-object v0
.end method

.method protected finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const p1, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 20
    .line 21
    aget v0, p1, v0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v1, p1, v1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget v2, p1, v2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aget p1, p1, v3

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setFrameTimeUs(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getTransformMatrix()[F

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTransformMatrix([F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setWidth(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setHeight(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getPreRotation()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setPreRotation(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 52
    .line 53
    const/16 v0, 0xde1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureType(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aget v0, v0, v1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureID(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 69
    .line 70
    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uScreenSizeHandle:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uTextureSizeHandle:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uAlphaHandle:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->aPositionHandle:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method protected initShaderForTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    const v1, 0x8d65

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"

    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform samplerExternalOES sTextureOES;\nuniform float uAlpha;\nvoid main() {\n  vec4 color = texture2D(sTextureOES, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "precision mediump float;\nvarying vec2 vTextureCoord;\nuniform sampler2D sTexture;\nuniform float uAlpha;\nvoid main() {\n   vec4 color = texture2D(sTexture, vTextureCoord);\n  gl_FragColor = mix(vec4(0,0,0,1), color, uAlpha);\n}\n"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lcom/tencent/taveffect/core/TextureMatrixFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 27
    .line 28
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
    iput-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->vertexShaderCode:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->fragmentShaderCode:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/taveffect/utils/TVTGLProgramUtils;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string/jumbo p2, "failed creating program"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo p2, "aPosition"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->aPositionHandle:I

    .line 53
    .line 54
    const-string/jumbo p1, "glGetAttribLocation aPosition"

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 61
    .line 62
    const-string/jumbo p2, "uMatrix"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 70
    .line 71
    const-string/jumbo p1, "glGetUniformLocation uMatrix"

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 78
    .line 79
    const-string/jumbo p2, "uAlpha"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uAlphaHandle:I

    .line 87
    .line 88
    const-string/jumbo p1, "glGetUniformLocation uAlpha"

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 95
    .line 96
    const-string/jumbo p2, "stMatrix"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 104
    .line 105
    const-string/jumbo p1, "glGetUniformLocation stMatrix"

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 112
    .line 113
    const-string/jumbo p2, "uScreenSize"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uScreenSizeHandle:I

    .line 121
    .line 122
    const-string/jumbo p1, "glGetUniformLocation uScreenSize"

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 129
    .line 130
    const-string/jumbo p2, "uTextureSize"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uTextureSizeHandle:I

    .line 138
    .line 139
    const-string/jumbo p1, "glGetUniformLocation uTextureSize"

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method protected prepareDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;[F)V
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
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->aPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->triangleVertices:Ljava/nio/FloatBuffer;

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
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->aPositionHandle:I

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
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1, p2, v1}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 54
    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uTextureSizeHandle:I

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    invoke-static {p2, v0, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->uScreenSizeHandle:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 70
    .line 71
    int-to-float p2, p2

    .line 72
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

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
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->textureID:[I

    .line 13
    .line 14
    aput v1, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->fbo:[I

    .line 17
    .line 18
    aget v2, v0, v1

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/taveffect/core/TextureMatrixFilter;->fbo:[I

    .line 26
    .line 27
    aput v1, v0, v1

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 30
    .line 31
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 35
    .line 36
    return-void
.end method

.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 8
    .line 9
    return-void
.end method
