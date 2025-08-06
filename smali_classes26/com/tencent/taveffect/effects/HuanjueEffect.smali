.class public Lcom/tencent/taveffect/effects/HuanjueEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER_CODE:Ljava/lang/String; = "curTexture;\nprecision mediump float;\nuniform sampler2D beforeFrame;\nvarying vec2 vTextureCoord;\nuniform vec4 colorMask;\nfloat shadowScale = 3.0;\nfloat shadowContrast = 3.0;\nvoid main()\n{\n    vec4 shadow =  texture2D(beforeFrame, vTextureCoord);\n    vec4 videoColor = texture2D(curTexture, vTextureCoord);\n\n    float luminanceMain = 0.2125 * videoColor.r + 0.7154 * videoColor.g + 0.0721 * videoColor.b;\n    float luminanceShadow = 0.2125 * shadow.r + 0.7154 * shadow.g + 0.0721 * shadow.b;\n\n    float gray = max(1.0 - luminanceMain, 1.0 - luminanceShadow);\n\n    float scale = pow(gray, shadowContrast) * shadowScale;\n    vec4 mask = clamp(colorMask * scale, 0.0, 1.0);\n    mask.w = 0.0;\n\n    vec4 preColor = mask * videoColor + (vec4(1.0, 1.0, 1.0, 1.0) - mask) * shadow;\n    vec4 afterColor = (vec4(1.0, 1.0, 1.0, 1.0) - mask) * videoColor + mask * shadow;\n    gl_FragColor = colorMask.w * preColor + (1.0 - colorMask.w) * afterColor;\n}"


# instance fields
.field private beforeFrameHandle:I

.field private cacheTexture:[I

.field private cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

.field private colorMaskHandle:I

.field private curTextureHandle:I

.field private currFrameIndex:I

.field private frameBuffer:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->currFrameIndex:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [I

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->frameBuffer:[I

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 15
    .line 16
    return-void
.end method

.method private cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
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
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/taveffect/core/CacheTextureFilter;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->xyMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->stMatrix:Landroid/graphics/Matrix;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->cropRect:Lcom/tencent/taveffect/core/TAVRectangle;

    .line 29
    .line 30
    iget v5, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->alpha:F

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/taveffect/effects/BaseEffect;->setParams(Landroid/graphics/Matrix;Landroid/graphics/Matrix;Lcom/tencent/taveffect/core/TAVRectangle;F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererWidth(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/taveffect/core/TAVBaseFilter;->setRendererHeight(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/tencent/taveffect/core/CacheTextureFilter;->renderTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->frameBuffer:[I

    .line 60
    .line 61
    aget v0, v0, v2

    .line 62
    .line 63
    const v1, 0x8d40

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 67
    .line 68
    .line 69
    const v0, 0x8ce0

    .line 70
    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureID:I

    .line 73
    .line 74
    const/16 v3, 0xde1

    .line 75
    .line 76
    invoke-static {v1, v0, v3, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 80
    .line 81
    aget p1, p1, v2

    .line 82
    .line 83
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0xde1

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v6, 0x1907

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    iget v9, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 94
    .line 95
    iget v10, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static/range {v4 .. v11}, Landroid/opengl/GLES20;->glCopyTexImage2D(IIIIIIII)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method


# virtual methods
.method protected afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->currFrameIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->colorMaskHandle:I

    .line 16
    .line 17
    invoke-static {v0, p1, v2, v2, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->colorMaskHandle:I

    .line 25
    .line 26
    invoke-static {v0, v2, v2, p1, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->currFrameIndex:I

    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    iput p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->currFrameIndex:I

    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    if-le p1, v0, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->currFrameIndex:I

    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 1

    .line 1
    const p1, 0x84c1

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget p1, p1, v0

    .line 11
    .line 12
    const/16 v0, 0xde1

    .line 13
    .line 14
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->beforeFrameHandle:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/HuanjueEffect;->clone()Lcom/tencent/taveffect/effects/HuanjueEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/HuanjueEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/HuanjueEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/HuanjueEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/HuanjueEffect;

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/HuanjueEffect;->clone()Lcom/tencent/taveffect/effects/HuanjueEffect;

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
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES curTexture;\nprecision mediump float;\nuniform sampler2D beforeFrame;\nvarying vec2 vTextureCoord;\nuniform vec4 colorMask;\nfloat shadowScale = 3.0;\nfloat shadowContrast = 3.0;\nvoid main()\n{\n    vec4 shadow =  texture2D(beforeFrame, vTextureCoord);\n    vec4 videoColor = texture2D(curTexture, vTextureCoord);\n\n    float luminanceMain = 0.2125 * videoColor.r + 0.7154 * videoColor.g + 0.0721 * videoColor.b;\n    float luminanceShadow = 0.2125 * shadow.r + 0.7154 * shadow.g + 0.0721 * shadow.b;\n\n    float gray = max(1.0 - luminanceMain, 1.0 - luminanceShadow);\n\n    float scale = pow(gray, shadowContrast) * shadowScale;\n    vec4 mask = clamp(colorMask * scale, 0.0, 1.0);\n    mask.w = 0.0;\n\n    vec4 preColor = mask * videoColor + (vec4(1.0, 1.0, 1.0, 1.0) - mask) * shadow;\n    vec4 afterColor = (vec4(1.0, 1.0, 1.0, 1.0) - mask) * videoColor + mask * shadow;\n    gl_FragColor = colorMask.w * preColor + (1.0 - colorMask.w) * afterColor;\n}"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "uniform sampler2D curTexture;\nprecision mediump float;\nuniform sampler2D beforeFrame;\nvarying vec2 vTextureCoord;\nuniform vec4 colorMask;\nfloat shadowScale = 3.0;\nfloat shadowContrast = 3.0;\nvoid main()\n{\n    vec4 shadow =  texture2D(beforeFrame, vTextureCoord);\n    vec4 videoColor = texture2D(curTexture, vTextureCoord);\n\n    float luminanceMain = 0.2125 * videoColor.r + 0.7154 * videoColor.g + 0.0721 * videoColor.b;\n    float luminanceShadow = 0.2125 * shadow.r + 0.7154 * shadow.g + 0.0721 * shadow.b;\n\n    float gray = max(1.0 - luminanceMain, 1.0 - luminanceShadow);\n\n    float scale = pow(gray, shadowContrast) * shadowScale;\n    vec4 mask = clamp(colorMask * scale, 0.0, 1.0);\n    mask.w = 0.0;\n\n    vec4 preColor = mask * videoColor + (vec4(1.0, 1.0, 1.0, 1.0) - mask) * shadow;\n    vec4 afterColor = (vec4(1.0, 1.0, 1.0, 1.0) - mask) * videoColor + mask * shadow;\n    gl_FragColor = colorMask.w * preColor + (1.0 - colorMask.w) * afterColor;\n}"

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 5
    .line 6
    const-string/jumbo v0, "colorMask"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->colorMaskHandle:I

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 16
    .line 17
    const-string/jumbo v0, "beforeFrame"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->beforeFrameHandle:I

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 27
    .line 28
    const-string/jumbo v0, "curTexture"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->curTextureHandle:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 45
    .line 46
    aget p1, p1, v1

    .line 47
    .line 48
    const/16 v2, 0xde1

    .line 49
    .line 50
    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "glBindTexture mTextureID"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0xde1

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v5, 0x1907

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v9, 0x1907

    .line 70
    .line 71
    const/16 v10, 0x1401

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x2801

    .line 78
    .line 79
    const v3, 0x46180400    # 9729.0f

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 83
    .line 84
    .line 85
    const/16 p1, 0x2800

    .line 86
    .line 87
    invoke-static {v2, p1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 88
    .line 89
    .line 90
    const/16 p1, 0x2802

    .line 91
    .line 92
    const v3, 0x812f

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x2803

    .line 99
    .line 100
    invoke-static {v2, p1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "glTexParameter"

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->frameBuffer:[I

    .line 113
    .line 114
    invoke-static {v0, p1, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTextureFilter:Lcom/tencent/taveffect/core/CacheTextureFilter;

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
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->cacheTexture:[I

    .line 20
    .line 21
    aput v1, v0, v1

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->frameBuffer:[I

    .line 24
    .line 25
    aget v2, v0, v1

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/taveffect/effects/HuanjueEffect;->frameBuffer:[I

    .line 33
    .line 34
    aput v1, v0, v1

    .line 35
    .line 36
    :cond_2
    invoke-super {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
