.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LUTFilter"
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = newColor;\n}"

.field private static final FRAGMENT_SHADER_PREFIX:Ljava/lang/String; = "uniform sampler2D  "

.field private static final FRAGMENT_SHADER_PREFIX_OES:Ljava/lang/String; = " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "


# instance fields
.field private intensity:F

.field private intensityHandle:I

.field private lutBitmap:Landroid/graphics/Bitmap;

.field private lutTextureHandle:I

.field private lutTextureID:I

.field final synthetic this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->this$0:Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensity:F

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected afterDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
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
    const/16 p1, 0xde1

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
    const/16 p1, 0xde1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureHandle:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensityHandle:I

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensity:F

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->clone()Lcom/tencent/taveffect/effects/LookupFilter;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/LookupFilter;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/LookupFilter;

    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutBitmap:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensity:F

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
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->clone()Lcom/tencent/taveffect/effects/LookupFilter;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensity:F

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;

    .line 21
    .line 22
    iget v3, v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensity:F

    .line 23
    .line 24
    cmpl-float v0, v0, v3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutBitmap:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    return v2

    .line 36
    :cond_3
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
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
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = newColor;\n}"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "uniform sampler2D  sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = newColor;\n}"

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
    const-string/jumbo v0, "sLookupTexture"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureHandle:I

    .line 14
    .line 15
    const-string/jumbo p1, "glGetUniformLocation sLookupTexture"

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
    const-string/jumbo v0, "intensity"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensityHandle:I

    .line 31
    .line 32
    const-string/jumbo p1, "glGetUniformLocation intensity"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    new-array v0, p1, [I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 48
    .line 49
    .line 50
    aget p1, v0, v1

    .line 51
    .line 52
    const/16 v0, 0xde1

    .line 53
    .line 54
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "glBindTexture mTextureID"

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x2801

    .line 64
    .line 65
    const v3, 0x46180400    # 9729.0f

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x2800

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x2802

    .line 77
    .line 78
    const v3, 0x812f

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x2803

    .line 85
    .line 86
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "glTexParameter"

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0xde1

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const/16 v5, 0x1907

    .line 99
    .line 100
    iget v6, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 101
    .line 102
    iget v7, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v9, 0x1907

    .line 106
    .line 107
    const/16 v10, 0x1401

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutBitmap:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 119
    .line 120
    .line 121
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 122
    .line 123
    :cond_0
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aput v0, v3, v4

    .line 11
    .line 12
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setIntensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->intensity:F

    .line 2
    .line 3
    return-void
.end method

.method public setLUTBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode$LUTFilter;->lutTextureID:I

    .line 4
    .line 5
    const/16 v1, 0xde1

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v1, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
