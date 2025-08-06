.class public Lcom/tencent/autotemplate/filter/NewLookupFilter;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = newColor;\n}"

.field private static final FRAGMENT_SHADER_PREFIX:Ljava/lang/String; = "uniform sampler2D  "

.field private static final FRAGMENT_SHADER_PREFIX_OES:Ljava/lang/String; = " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "


# instance fields
.field private intensity:F

.field private intensityHandle:I

.field private lookupBitmap:Landroid/graphics/Bitmap;

.field private lookupTextureID:I

.field private sLookupTextureHandle:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/autotemplate/filter/NewLookupFilter;-><init>(Landroid/graphics/Bitmap;F)V

    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;F)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupTextureID:I

    .line 4
    iput-object p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 5
    iput p2, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensity:F

    return-void
.end method


# virtual methods
.method protected afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const p1, 0x84c1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xde1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const p1, 0x84c1

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0xde1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupTextureID:I

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->sLookupTextureHandle:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensityHandle:I

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensity:F

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/NewLookupFilter;->clone()Lcom/tencent/taveffect/effects/LookupFilter;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/LookupFilter;
    .locals 3

    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/LookupFilter;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/taveffect/effects/LookupFilter;

    iget-object v1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensity:F

    invoke-direct {v0, v1, v2}, Lcom/tencent/taveffect/effects/LookupFilter;-><init>(Landroid/graphics/Bitmap;F)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/LookupFilter;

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
    invoke-virtual {p0}, Lcom/tencent/autotemplate/filter/NewLookupFilter;->clone()Lcom/tencent/taveffect/effects/LookupFilter;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensity:F

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lcom/tencent/autotemplate/filter/NewLookupFilter;

    .line 44
    .line 45
    iget v3, v1, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensity:F

    .line 46
    .line 47
    cmpl-float v0, v0, v3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-eq v0, v1, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    return p1
.end method

.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 20
    .line 21
    const v0, 0x8d65

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = newColor;\n}"

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const-string/jumbo p1, "uniform sampler2D  sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = newColor;\n}"

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method protected getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->getOutputTextureInfo(Lcom/tencent/taveffect/core/TAVTextureInfo;)Lcom/tencent/taveffect/core/TAVTextureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 20
    .line 21
    const-string/jumbo v0, "sLookupTexture"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->sLookupTextureHandle:I

    .line 29
    .line 30
    const-string/jumbo p1, "glGetUniformLocation sLookupTexture"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 37
    .line 38
    const-string/jumbo v0, "intensity"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->intensityHandle:I

    .line 46
    .line 47
    const-string/jumbo p1, "glGetUniformLocation intensity"

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupTextureID:I

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    if-ne p1, v0, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    new-array v0, p1, [I

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 63
    .line 64
    .line 65
    aget p1, v0, v1

    .line 66
    .line 67
    const/16 v0, 0xde1

    .line 68
    .line 69
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "glBindTexture mTextureID"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x2801

    .line 79
    .line 80
    const v3, 0x46180400    # 9729.0f

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x2800

    .line 87
    .line 88
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x2802

    .line 92
    .line 93
    const v3, 0x812f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x2803

    .line 100
    .line 101
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "glTexParameter"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0xde1

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    const/16 v5, 0x1907

    .line 114
    .line 115
    iget v6, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 116
    .line 117
    iget v7, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/16 v9, 0x1907

    .line 121
    .line 122
    const/16 v10, 0x1401

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    invoke-static {v0, v1, v2, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 134
    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupTextureID:I

    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    iget v0, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupTextureID:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput v0, v3, v4

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/autotemplate/filter/NewLookupFilter;->lookupTextureID:I

    .line 32
    .line 33
    :cond_1
    invoke-super {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
