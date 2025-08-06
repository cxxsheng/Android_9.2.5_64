.class public Lcom/tencent/taveffect/effects/CanyingEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER_CODE:Ljava/lang/String; = "curTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nfloat currentFrameWeight = 0.35;\nuniform sampler2D beforeFrame1;\nfloat beforeFrame1Weight = 0.3;\nuniform sampler2D beforeFrame2;\nfloat beforeFrame2Weight = 0.2;\nuniform sampler2D beforeFrame3;\nfloat beforeFrame3Weight = 0.1;\nuniform sampler2D beforeFrame4;\nfloat beforeFrame4Weight = 0.05;\nvoid main()\n{\n    vec4 renderTex = texture2D(curTexture,vTextureCoord);\n    \t    \n    vec4 shadow1 = texture2D(beforeFrame1, vTextureCoord);\n    vec4 shadow2 = texture2D(beforeFrame2, vTextureCoord);\n    vec4 shadow3 = texture2D(beforeFrame3, vTextureCoord);\n    vec4 shadow4 = texture2D(beforeFrame4, vTextureCoord);\n    \n    vec4 shadow = beforeFrame1Weight * shadow1 + beforeFrame2Weight * shadow2 + beforeFrame3Weight * shadow3 + beforeFrame4Weight * shadow4;\n    gl_FragColor = currentFrameWeight * renderTex + shadow;\n}"


# instance fields
.field private beforeFrame1Handle:I

.field private beforeFrame2Handle:I

.field private beforeFrame3Handle:I

.field private beforeFrame4Handle:I

.field private cacheTexture:[I

.field private cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

.field private currFrameIndex:I

.field private frameBuffer:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->frameBuffer:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->currFrameIndex:I

    .line 16
    .line 17
    return-void
.end method

.method private cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getTextureType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x8d65

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/taveffect/core/CacheTextureFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/taveffect/effects/BaseEffect;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 51
    .line 52
    add-int/lit8 p2, p2, -0x1

    .line 53
    .line 54
    aget p2, v1, p2

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcom/tencent/taveffect/core/CacheTextureFilter;->renderTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->frameBuffer:[I

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    aget v0, v0, v1

    .line 64
    .line 65
    const v2, 0x8d40

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 69
    .line 70
    .line 71
    const v0, 0x8ce0

    .line 72
    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 75
    .line 76
    const/16 v3, 0xde1

    .line 77
    .line 78
    invoke-static {v2, v0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 82
    .line 83
    add-int/lit8 p2, p2, -0x1

    .line 84
    .line 85
    aget p1, p1, p2

    .line 86
    .line 87
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 88
    .line 89
    .line 90
    const/16 v4, 0xde1

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0x1907

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    iget v9, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 98
    .line 99
    iget v10, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static/range {v4 .. v11}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private setBeforeTexture(II)V
    .locals 2

    .line 1
    const v0, 0x84c0

    .line 2
    .line 3
    .line 4
    add-int/2addr v0, p2

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 9
    .line 10
    add-int/lit8 v1, p2, -0x1

    .line 11
    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/16 v1, 0xde1

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->currFrameIndex:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, v4}, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    rem-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1, v2}, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    rem-int/2addr v0, v4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p1, v3}, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->currFrameIndex:I

    .line 34
    .line 35
    add-int/2addr p1, v3

    .line 36
    iput p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->currFrameIndex:I

    .line 37
    .line 38
    if-le p1, v2, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->currFrameIndex:I

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame1Handle:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/taveffect/effects/CanyingEffect;->setBeforeTexture(II)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame2Handle:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/taveffect/effects/CanyingEffect;->setBeforeTexture(II)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame3Handle:I

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/taveffect/effects/CanyingEffect;->setBeforeTexture(II)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame4Handle:I

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/taveffect/effects/CanyingEffect;->setBeforeTexture(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/CanyingEffect;->clone()Lcom/tencent/taveffect/effects/CanyingEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/CanyingEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/CanyingEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/CanyingEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/CanyingEffect;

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/CanyingEffect;->clone()Lcom/tencent/taveffect/effects/CanyingEffect;

    move-result-object v0

    return-object v0
.end method

.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES curTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nfloat currentFrameWeight = 0.35;\nuniform sampler2D beforeFrame1;\nfloat beforeFrame1Weight = 0.3;\nuniform sampler2D beforeFrame2;\nfloat beforeFrame2Weight = 0.2;\nuniform sampler2D beforeFrame3;\nfloat beforeFrame3Weight = 0.1;\nuniform sampler2D beforeFrame4;\nfloat beforeFrame4Weight = 0.05;\nvoid main()\n{\n    vec4 renderTex = texture2D(curTexture,vTextureCoord);\n    \t    \n    vec4 shadow1 = texture2D(beforeFrame1, vTextureCoord);\n    vec4 shadow2 = texture2D(beforeFrame2, vTextureCoord);\n    vec4 shadow3 = texture2D(beforeFrame3, vTextureCoord);\n    vec4 shadow4 = texture2D(beforeFrame4, vTextureCoord);\n    \n    vec4 shadow = beforeFrame1Weight * shadow1 + beforeFrame2Weight * shadow2 + beforeFrame3Weight * shadow3 + beforeFrame4Weight * shadow4;\n    gl_FragColor = currentFrameWeight * renderTex + shadow;\n}"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "uniform sampler2D curTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nfloat currentFrameWeight = 0.35;\nuniform sampler2D beforeFrame1;\nfloat beforeFrame1Weight = 0.3;\nuniform sampler2D beforeFrame2;\nfloat beforeFrame2Weight = 0.2;\nuniform sampler2D beforeFrame3;\nfloat beforeFrame3Weight = 0.1;\nuniform sampler2D beforeFrame4;\nfloat beforeFrame4Weight = 0.05;\nvoid main()\n{\n    vec4 renderTex = texture2D(curTexture,vTextureCoord);\n    \t    \n    vec4 shadow1 = texture2D(beforeFrame1, vTextureCoord);\n    vec4 shadow2 = texture2D(beforeFrame2, vTextureCoord);\n    vec4 shadow3 = texture2D(beforeFrame3, vTextureCoord);\n    vec4 shadow4 = texture2D(beforeFrame4, vTextureCoord);\n    \n    vec4 shadow = beforeFrame1Weight * shadow1 + beforeFrame2Weight * shadow2 + beforeFrame3Weight * shadow3 + beforeFrame4Weight * shadow4;\n    gl_FragColor = currentFrameWeight * renderTex + shadow;\n}"

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 5
    .line 6
    const-string/jumbo v0, "beforeFrame1"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame1Handle:I

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 16
    .line 17
    const-string/jumbo v0, "beforeFrame2"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame2Handle:I

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 27
    .line 28
    const-string/jumbo v0, "beforeFrame3"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame3Handle:I

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 38
    .line 39
    const-string/jumbo v0, "beforeFrame4"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->beforeFrame4Handle:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 53
    .line 54
    .line 55
    move p1, v1

    .line 56
    :goto_0
    if-ge p1, v0, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 59
    .line 60
    aget v2, v2, p1

    .line 61
    .line 62
    const/16 v3, 0xde1

    .line 63
    .line 64
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "glBindTexture mTextureID"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0xde1

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x1907

    .line 77
    .line 78
    iget v7, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 79
    .line 80
    iget v8, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/16 v10, 0x1907

    .line 84
    .line 85
    const/16 v11, 0x1401

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x2801

    .line 92
    .line 93
    const v4, 0x46180400    # 9729.0f

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x2800

    .line 100
    .line 101
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x2802

    .line 105
    .line 106
    const v4, 0x812f

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x2803

    .line 113
    .line 114
    invoke-static {v3, v2, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "glTexParameter"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->frameBuffer:[I

    .line 130
    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/taveffect/core/CacheTextureFilter;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->cacheTexture:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->frameBuffer:[I

    .line 20
    .line 21
    aget v2, v0, v1

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/taveffect/effects/CanyingEffect;->frameBuffer:[I

    .line 30
    .line 31
    aput v1, v0, v1

    .line 32
    .line 33
    :cond_2
    invoke-super {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
