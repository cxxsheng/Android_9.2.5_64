.class public Lcom/tencent/taveffect/effects/RGBEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float progress;\nuniform vec2 maxOffset;\nvoid main()\n{\n    float updateProgress = clamp(progress, 0.0, 1.0);\n    vec2 offset = mix(vec2(0.0, 0.0), maxOffset, updateProgress);\n    vec4 shadowG = texture2D(sTexture, vTextureCoord);\n    vec4 shadowGColor = vec4(0.0, shadowG.y, 0.0, 1.0);\n    vec4 shadowR = texture2D(sTexture, vTextureCoord + offset);\n    vec4 shadowRColor = vec4(shadowR.x, 0.0, 0.0, 1.0);\n    vec4 shadowB = texture2D(sTexture, vTextureCoord - offset);\n    vec4 shadowBColor = vec4(0.0, 0.0, shadowB.z, 1.0);\n    gl_FragColor = (shadowRColor + shadowGColor + shadowBColor);\n}"


# instance fields
.field private delayTime:F

.field private maxOffsetHandle:I

.field private progress:F

.field private progressHandle:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->progress:F

    .line 2
    .line 3
    const v0, 0x3f8147ae    # 1.01f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    const v1, 0x3cf5c28f    # 0.03f

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    add-float/2addr p1, v1

    .line 15
    iput p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->progress:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->delayTime:F

    .line 19
    .line 20
    add-float/2addr p1, v1

    .line 21
    iput p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->delayTime:F

    .line 22
    .line 23
    const v0, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    cmpl-float p1, p1, v0

    .line 27
    .line 28
    if-lez p1, :cond_1

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/taveffect/effects/RGBEffect;->progress:F

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/taveffect/effects/RGBEffect;->delayTime:F

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->maxOffsetHandle:I

    .line 35
    .line 36
    const v0, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "glUniform2f maxOffsetHandle"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->progressHandle:I

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/taveffect/effects/RGBEffect;->progress:F

    .line 51
    .line 52
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "glUniform1f progressHandle"

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/RGBEffect;->clone()Lcom/tencent/taveffect/effects/RGBEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/RGBEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/RGBEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/RGBEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/RGBEffect;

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/RGBEffect;->clone()Lcom/tencent/taveffect/effects/RGBEffect;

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
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float progress;\nuniform vec2 maxOffset;\nvoid main()\n{\n    float updateProgress = clamp(progress, 0.0, 1.0);\n    vec2 offset = mix(vec2(0.0, 0.0), maxOffset, updateProgress);\n    vec4 shadowG = texture2D(sTexture, vTextureCoord);\n    vec4 shadowGColor = vec4(0.0, shadowG.y, 0.0, 1.0);\n    vec4 shadowR = texture2D(sTexture, vTextureCoord + offset);\n    vec4 shadowRColor = vec4(shadowR.x, 0.0, 0.0, 1.0);\n    vec4 shadowB = texture2D(sTexture, vTextureCoord - offset);\n    vec4 shadowBColor = vec4(0.0, 0.0, shadowB.z, 1.0);\n    gl_FragColor = (shadowRColor + shadowGColor + shadowBColor);\n}"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "uniform sampler2D sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float progress;\nuniform vec2 maxOffset;\nvoid main()\n{\n    float updateProgress = clamp(progress, 0.0, 1.0);\n    vec2 offset = mix(vec2(0.0, 0.0), maxOffset, updateProgress);\n    vec4 shadowG = texture2D(sTexture, vTextureCoord);\n    vec4 shadowGColor = vec4(0.0, shadowG.y, 0.0, 1.0);\n    vec4 shadowR = texture2D(sTexture, vTextureCoord + offset);\n    vec4 shadowRColor = vec4(shadowR.x, 0.0, 0.0, 1.0);\n    vec4 shadowB = texture2D(sTexture, vTextureCoord - offset);\n    vec4 shadowBColor = vec4(0.0, 0.0, shadowB.z, 1.0);\n    gl_FragColor = (shadowRColor + shadowGColor + shadowBColor);\n}"

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 5
    .line 6
    const-string/jumbo v0, "maxOffset"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->maxOffsetHandle:I

    .line 14
    .line 15
    const-string/jumbo p1, "glGetAttribLocation maxOffset"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 22
    .line 23
    const-string/jumbo v0, "progress"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/taveffect/effects/RGBEffect;->progressHandle:I

    .line 31
    .line 32
    const-string/jumbo p1, "glGetAttribLocation progress"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
