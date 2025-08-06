.class public Lcom/tencent/taveffect/effects/LvdongEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nuniform float myProgress;\nvarying vec2 vTextureCoord;\nfloat blurDistance = 0.3;\nfloat maxScale = 1.25;\nfloat maxBlurStrength = 20.0;\nvoid main()\n{\n    float progress = clamp(myProgress, 0.0, 1.0);\n\n    float currScale = 1.0 / mix(1.0, maxScale, progress);\n    vec2 originTexCoord = vTextureCoord;\n    vec2 dir = vec2(0.5, 0.5) - vTextureCoord;\n    float dist = length(dir);\n    vec2 scaleTexCoord = -dir * 2.0 * currScale;\n    scaleTexCoord = scaleTexCoord / 2.0 + vec2(0.5, 0.5);\n\n    vec2 sampleDir = dir * blurDistance;\n    vec4 sum = texture2D(sTexture, originTexCoord - sampleDir * 0.01);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.02);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.03);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.04);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.05);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.06);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.08);\n    sum += texture2D(sTexture, originTexCoord - sampleDir * 0.1);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.01);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.02);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.03);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.04);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.05);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.06);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.08);\n    sum += texture2D(sTexture, originTexCoord + sampleDir * 0.1);\n    sum /= 16.0;\n\n    vec4 scaleColor = texture2D(sTexture, scaleTexCoord);\n\n    vec4 col = texture2D(sTexture, originTexCoord);\n\n    float blurProgress = 2.0 * progress - 1.0;\n    float flag = clamp(blurProgress * 1e08, 0.0, 1.0);\n    blurProgress = abs(blurProgress);\n    float blurStrengthUp = mix(maxBlurStrength, 0.0, blurProgress);\n    float blurStrengthDown = mix(maxBlurStrength, 0.0, blurProgress);\n\n    float currBlurStrength = blurStrengthUp * (1.0 - flag) + flag * blurStrengthDown;\n\n    float strength = clamp(dist * currBlurStrength, 0.0, 1.0);\n    gl_FragColor = progress * mix(col, sum, strength) + (1.0 - progress) * scaleColor;\n}"


# instance fields
.field private delayTime:F

.field private myProgressHandle:I

.field private progress:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->progress:F

    .line 2
    .line 3
    const v0, 0x3f8147ae    # 1.01f

    .line 4
    .line 5
    .line 6
    cmpg-float v0, p1, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    const v0, 0x3e19999a    # 0.15f

    .line 11
    .line 12
    .line 13
    add-float/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->progress:F

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->delayTime:F

    .line 18
    .line 19
    const v0, 0x3d4ccccd    # 0.05f

    .line 20
    .line 21
    .line 22
    add-float/2addr p1, v0

    .line 23
    iput p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->delayTime:F

    .line 24
    .line 25
    const v0, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    cmpl-float p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->delayTime:F

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->progress:F

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->myProgressHandle:I

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->progress:F

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "glUniform1f myProgressHandle"

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/LvdongEffect;->clone()Lcom/tencent/taveffect/effects/LvdongEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/LvdongEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/LvdongEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/LvdongEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/LvdongEffect;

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/LvdongEffect;->clone()Lcom/tencent/taveffect/effects/LvdongEffect;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/taveffect/effects/LvdongEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "uniform sampler2D "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/taveffect/effects/LvdongEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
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
    const-string/jumbo v0, "myProgress"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/taveffect/effects/LvdongEffect;->myProgressHandle:I

    .line 14
    .line 15
    const-string/jumbo p1, "glGetAttribLocation myProgress"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
