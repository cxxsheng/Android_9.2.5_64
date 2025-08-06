.class public Lcom/tencent/tav/core/LookupFilter;
.super Lcom/tencent/tav/core/MultiTextureFilter;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\nuniform lowp float uAlpha;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = mix(vec4(0,0,0,1), newColor, uAlpha);\n}"

.field private static final FRAGMENT_SHADER_PREFIX:Ljava/lang/String; = "uniform sampler2D  "

.field private static final FRAGMENT_SHADER_PREFIX_OES:Ljava/lang/String; = " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "

.field private static final VERTEX_SHADER:Ljava/lang/String; = "uniform vec2 uScreenSize;\nuniform vec2 uTextureSize;\nuniform mat3 uMatrix;\nuniform mat3 stMatrix;\nattribute vec2 aPosition;\nvarying vec2 vTextureCoord;\nvoid main() {\n  vec3 position = uMatrix * vec3(aPosition, 1);\n  vec2 clipSpace = (position.xy / uScreenSize) * 2.0 - 1.0;\n  gl_Position = vec4(clipSpace, 0, 1);\n  vec3 coord = vec3(aPosition / uTextureSize, 1);\n  vTextureCoord = (stMatrix * coord).xy;\n}\n"


# instance fields
.field public intensity:F

.field private intensityHandle:I

.field public lookupBitmap:Landroid/graphics/Bitmap;

.field public lookupBitmapPath:Ljava/lang/String;

.field private lookupTextureID:I

.field private sLookupTextureHandle:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tav/core/LookupFilter;-><init>(Landroid/graphics/Bitmap;F)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;F)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/tav/core/MultiTextureFilter;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/tav/core/LookupFilter;->lookupTextureID:I

    .line 4
    iput-object p1, p0, Lcom/tencent/tav/core/LookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 5
    iput p2, p0, Lcom/tencent/tav/core/LookupFilter;->intensity:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tav/core/MultiTextureFilter;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tav/core/LookupFilter;

    iget-object v1, p0, Lcom/tencent/tav/core/LookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/tencent/tav/core/LookupFilter;->intensity:F

    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/core/LookupFilter;-><init>(Landroid/graphics/Bitmap;F)V

    .line 3
    iget-object v1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->subFilter:Lcom/tencent/tav/core/MultiTextureFilter;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/tav/core/MultiTextureFilter;->clone()Lcom/tencent/tav/core/MultiTextureFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/tav/core/MultiTextureFilter;->setSubFilter(Lcom/tencent/tav/core/MultiTextureFilter;)V

    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/tav/core/LookupFilter;->clone()Lcom/tencent/tav/core/MultiTextureFilter;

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
    iget v0, p0, Lcom/tencent/tav/core/LookupFilter;->intensity:F

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lcom/tencent/tav/core/LookupFilter;

    .line 21
    .line 22
    iget v3, v1, Lcom/tencent/tav/core/LookupFilter;->intensity:F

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
    iget-object v0, p0, Lcom/tencent/tav/core/LookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/tav/core/LookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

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

.method protected finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->finishDraw(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x84c1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xde1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected initShaderForTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 12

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
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\nuniform lowp float uAlpha;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = mix(vec4(0,0,0,1), newColor, uAlpha);\n}"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "uniform sampler2D  sTexture;\nprecision mediump float;\nuniform sampler2D sLookupTexture; // lookup texture\nvarying highp vec2 vTextureCoord;\n\nuniform lowp float intensity;\nuniform lowp float uAlpha;\n\nvoid main()\n{\n    highp vec4 textureColor = texture2D(sTexture, vTextureCoord);\n    textureColor = clamp(textureColor, 0.0, 1.0);\n    highp float blueColor = textureColor.b * 63.0;\n    \n    highp vec2 quad1;\n    quad1.y = floor(floor(blueColor) / 8.0);\n    quad1.x = floor(blueColor) - (quad1.y * 8.0);\n    \n    highp vec2 quad2;\n    quad2.y = floor(ceil(blueColor) / 8.0);\n    quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n    \n    highp float redPos = 0.125 * textureColor.r;\n    highp float greenPos = 0.125 * textureColor.g;\n    redPos = clamp(redPos, 2.0/512.0, 0.125- 2.0/512.0);\n    greenPos = clamp(greenPos, 2.0/512.0, 0.125- 2.0/512.0);\n    highp vec2 texPos1;\n    texPos1.x = (quad1.x * 0.125) + redPos;\n    texPos1.y = (quad1.y * 0.125)  + greenPos;\n    \n    highp vec2 texPos2;\n    texPos2.x = (quad2.x * 0.125)  + redPos;\n    texPos2.y = (quad2.y * 0.125) + greenPos;\n    \n    lowp vec4 newColor1 = texture2D(sLookupTexture, texPos1);\n    lowp vec4 newColor2 = texture2D(sLookupTexture, texPos2);\n    \n    lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    newColor = mix(textureColor, vec4(newColor.rgb, textureColor.w), intensity);\n    gl_FragColor = mix(vec4(0,0,0,1), newColor, uAlpha);\n}"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, p1}, Lcom/tencent/tav/core/MultiTextureFilter;->initShaders(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

    .line 25
    .line 26
    const-string/jumbo v0, "sLookupTexture"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/tav/core/LookupFilter;->sLookupTextureHandle:I

    .line 34
    .line 35
    const-string/jumbo p1, "glGetUniformLocation sLookupTexture"

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/tav/core/LookupFilter;->sLookupTextureHandle:I

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/tav/core/MultiTextureFilter;->program:I

    .line 47
    .line 48
    const-string/jumbo v1, "intensity"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/tencent/tav/core/LookupFilter;->intensityHandle:I

    .line 56
    .line 57
    const-string/jumbo p1, "glGetUniformLocation intensity"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Lcom/tencent/tav/core/LookupFilter;->intensityHandle:I

    .line 64
    .line 65
    if-eq p1, v0, :cond_2

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/tav/core/LookupFilter;->lookupTextureID:I

    .line 68
    .line 69
    if-ne p1, v0, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    new-array v0, p1, [I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 76
    .line 77
    .line 78
    aget p1, v0, v1

    .line 79
    .line 80
    const/16 v0, 0xde1

    .line 81
    .line 82
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "glBindTexture mTextureID"

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x2801

    .line 92
    .line 93
    const v3, 0x46180400    # 9729.0f

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x2800

    .line 100
    .line 101
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x2802

    .line 105
    .line 106
    const v3, 0x812f

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x2803

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "glTexParameter"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v3, 0xde1

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/16 v5, 0x1907

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/tav/core/MultiTextureFilter;->getRendererWidth()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {p0}, Lcom/tencent/tav/core/MultiTextureFilter;->getRendererHeight()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v9, 0x1907

    .line 138
    .line 139
    const/16 v10, 0x1401

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/tav/core/LookupFilter;->lookupBitmap:Landroid/graphics/Bitmap;

    .line 146
    .line 147
    invoke-static {v0, v1, v2, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 148
    .line 149
    .line 150
    iput p1, p0, Lcom/tencent/tav/core/LookupFilter;->lookupTextureID:I

    .line 151
    .line 152
    :cond_1
    return-void

    .line 153
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    const-string/jumbo v0, "Could not get uniform location for intensity"

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 163
    .line 164
    const-string/jumbo v0, "Could not get uniform location for sLookupTexture"

    .line 165
    .line 166
    .line 167
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method protected prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/tav/core/MultiTextureFilter;->prepareDraw(Lcom/tencent/tav/coremedia/TextureInfo;[F)V

    .line 2
    .line 3
    .line 4
    const p1, 0x84c1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xde1

    .line 11
    .line 12
    iget p2, p0, Lcom/tencent/tav/core/LookupFilter;->lookupTextureID:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/tav/core/LookupFilter;->sLookupTextureHandle:I

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/tav/core/LookupFilter;->intensityHandle:I

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/tav/core/LookupFilter;->intensity:F

    .line 26
    .line 27
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public release()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/tav/core/MultiTextureFilter;->release()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/tav/core/LookupFilter;->lookupTextureID:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v0, v3, v4

    .line 14
    .line 15
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/tav/core/LookupFilter;->lookupTextureID:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method
