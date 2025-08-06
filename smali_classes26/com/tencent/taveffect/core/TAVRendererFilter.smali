.class public Lcom/tencent/taveffect/core/TAVRendererFilter;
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

.field protected triangleVertices:Ljava/nio/FloatBuffer;

.field private uAlphaHandle:I

.field protected uScreenSizeHandle:I

.field protected uTextureSizeHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TAVBaseFilter;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 4
    iput p2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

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
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TAVRendererFilter;->initShaderForTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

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
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    .line 86
    const/16 v0, 0xba2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 89
    .line 90
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 94
    .line 95
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "glUseProgram"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v7, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uAlphaHandle:I

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 118
    .line 119
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, p1, v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->prepareDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;[F)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v3, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "glDrawArrays"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/core/TAVRendererFilter;->finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 141
    .line 142
    .line 143
    return-object p1
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->clone()Lcom/tencent/taveffect/core/TAVRendererFilter;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/core/TAVRendererFilter;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/core/TAVRendererFilter;

    invoke-direct {v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/core/TAVRendererFilter;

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->clone()Lcom/tencent/taveffect/core/TAVRendererFilter;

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
    iget-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 14
    .line 15
    aget v0, p1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget v1, p1, v1

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget v2, p1, v2

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    aget p1, p1, v3

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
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
    iget v1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uScreenSizeHandle:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uTextureSizeHandle:I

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
    iget v1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uAlphaHandle:I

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
    iget v1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->aPositionHandle:I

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
    invoke-virtual {p0, v2, v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v2, v0}, Lcom/tencent/taveffect/core/TAVRendererFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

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
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->triangleVertices:Ljava/nio/FloatBuffer;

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
    iput p1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->aPositionHandle:I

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
    iput p1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uAlphaHandle:I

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
    iput p1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uScreenSizeHandle:I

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
    iput p1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uTextureSizeHandle:I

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
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->aPositionHandle:I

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
    iget-object v7, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->triangleVertices:Ljava/nio/FloatBuffer;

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
    iget v0, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->aPositionHandle:I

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
    iget p2, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uTextureSizeHandle:I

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
    iget p1, p0, Lcom/tencent/taveffect/core/TAVRendererFilter;->uScreenSizeHandle:I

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 8
    .line 9
    return-void
.end method

.method public setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 2
    .line 3
    return-void
.end method
