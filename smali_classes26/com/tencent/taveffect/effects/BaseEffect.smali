.class public abstract Lcom/tencent/taveffect/effects/BaseEffect;
.super Lcom/tencent/taveffect/core/TAVBaseFilter;
.source "P"


# static fields
.field protected static final FLOAT_SIZE_BYTES:I = 0x4

.field protected static final FRAGMENT_SHADER_PREFIX:Ljava/lang/String; = "uniform sampler2D "

.field protected static final FRAGMENT_SHADER_PREFIX_OES:Ljava/lang/String; = " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "

.field protected static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field protected static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x8

.field protected static VERTEX_SHADER_CODE:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field private aPositionHandle:I

.field private curFrameTime:F

.field protected deltaTime:F

.field private fbo:[I

.field private lastFrameTime:F

.field protected outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

.field protected textureID:[I

.field protected triangleVertices:Ljava/nio/FloatBuffer;

.field private uScreenSizeHandle:I

.field private uTextureSizeHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/core/TAVBaseFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->fbo:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

    .line 12
    .line 13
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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->fbo:[I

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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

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
    const/16 v8, 0x1907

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
    const/16 v12, 0x1907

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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->fbo:[I

    .line 89
    .line 90
    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->fbo:[I

    .line 94
    .line 95
    aget v0, v0, v2

    .line 96
    .line 97
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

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

.method private finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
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
    iget p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->curFrameTime:F

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->lastFrameTime:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public applyNewTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->lastFrameTime:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->lastFrameTime:F

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-float v0, v0

    .line 20
    iput v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->curFrameTime:F

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->lastFrameTime:F

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->deltaTime:F

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "rendererWidth = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ", rendererHeight = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->bindFramebuffer()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->useProgram()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->finishDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
.end method

.method protected getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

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
    iput-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 13
    .line 14
    iget-wide v1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->frameTimeUs:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setFrameTimeUs(J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setWidth(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setHeight(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getPreRotation()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setPreRotation(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 43
    .line 44
    const/16 v0, 0xde1

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureType(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/taveffect/core/TAVTextureInfo;->setTextureID(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->outputTextureInfo:Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 60
    .line 61
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/taveffect/effects/BaseEffect;->VERTEX_SHADER_CODE:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->vertexShaderCode:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->fragmentShaderCode:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/taveffect/utils/TVTGLProgramUtils;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    const-string/jumbo v0, "failed creating program"

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v1, "aPosition"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->aPositionHandle:I

    .line 59
    .line 60
    const-string/jumbo v0, "glGetAttribLocation aPosition"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 67
    .line 68
    const-string/jumbo v1, "uMatrix"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 76
    .line 77
    const-string/jumbo v0, "glGetUniformLocation uMatrix"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 84
    .line 85
    const-string/jumbo v1, "stMatrix"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 93
    .line 94
    const-string/jumbo v0, "glGetUniformLocation stMatrix"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 101
    .line 102
    const-string/jumbo v3, "uScreenSize"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, p0, Lcom/tencent/taveffect/effects/BaseEffect;->uScreenSizeHandle:I

    .line 110
    .line 111
    const-string/jumbo v2, "glGetUniformLocation uScreenSize"

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 118
    .line 119
    const-string/jumbo v3, "uTextureSize"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, p0, Lcom/tencent/taveffect/effects/BaseEffect;->uTextureSizeHandle:I

    .line 127
    .line 128
    const-string/jumbo v2, "glGetUniformLocation uTextureSize"

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 135
    .line 136
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 146
    .line 147
    iput p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 148
    .line 149
    return-void
.end method

.method protected onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/taveffect/core/TAVRectangle;

    .line 6
    .line 7
    iget v3, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    iget v4, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v2, v5, v5, v3, v4}, Lcom/tencent/taveffect/core/TAVRectangle;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [F

    .line 22
    .line 23
    iget v4, v2, Lcom/tencent/taveffect/core/TAVRectangle;->x:F

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    aput v4, v3, v5

    .line 27
    .line 28
    iget v6, v2, Lcom/tencent/taveffect/core/TAVRectangle;->y:F

    .line 29
    .line 30
    iget v7, v2, Lcom/tencent/taveffect/core/TAVRectangle;->height:F

    .line 31
    .line 32
    add-float v8, v6, v7

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    aput v8, v3, v9

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    aput v4, v3, v8

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    aput v6, v3, v8

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/taveffect/core/TAVRectangle;->width:F

    .line 44
    .line 45
    add-float v8, v4, v2

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    aput v8, v3, v10

    .line 49
    .line 50
    add-float/2addr v7, v6

    .line 51
    const/4 v8, 0x5

    .line 52
    aput v7, v3, v8

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    add-float/2addr v4, v2

    .line 56
    aput v4, v3, v7

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput v6, v3, v2

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/taveffect/effects/BaseEffect;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/taveffect/effects/BaseEffect;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    const v2, 0x84c0

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 75
    .line 76
    .line 77
    iget v2, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 78
    .line 79
    iget v3, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 80
    .line 81
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/taveffect/effects/BaseEffect;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget v11, v0, Lcom/tencent/taveffect/effects/BaseEffect;->aPositionHandle:I

    .line 90
    .line 91
    const/4 v12, 0x2

    .line 92
    const/16 v13, 0x1406

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/16 v15, 0x8

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/taveffect/effects/BaseEffect;->triangleVertices:Ljava/nio/FloatBuffer;

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "glVertexAttribPointer maPosition"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v2, v0, Lcom/tencent/taveffect/effects/BaseEffect;->aPositionHandle:I

    .line 111
    .line 112
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "glEnableVertexAttribArray aPositionHandle"

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrixHandle:I

    .line 122
    .line 123
    iget-object v3, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2, v9, v5, v3, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 130
    .line 131
    .line 132
    iget v2, v0, Lcom/tencent/taveffect/effects/BaseEffect;->uTextureSizeHandle:I

    .line 133
    .line 134
    iget v3, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->width:I

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    iget v1, v1, Lcom/tencent/taveffect/core/TAVTextureInfo;->height:I

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 141
    .line 142
    .line 143
    iget v1, v0, Lcom/tencent/taveffect/effects/BaseEffect;->uScreenSizeHandle:I

    .line 144
    .line 145
    iget v2, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    iget v3, v0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 149
    .line 150
    int-to-float v3, v3

    .line 151
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v5, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "glDrawArrays"

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->textureID:[I

    .line 13
    .line 14
    aput v1, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->fbo:[I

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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/BaseEffect;->fbo:[I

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
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 42
    .line 43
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

.method protected useProgram()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "glUseProgram"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrixHandle:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/taveffect/utils/TAVMatrixUtils;->toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v2, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
