.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;
.source "P"


# static fields
.field public static final FILM_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\n\nvarying highp vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\n\nuniform float  u_time;\n\nconst float intensity = 0.06;\n\n// \u6742\u70b9\u51fd\u6570\nfloat randColorFun(vec2 co)\n{\n   return fract(sin(dot(co.xy, vec2(12.9898,78.233))) * 43758.5453);\n}\n\nvec2 getRandCoordinate( vec2 vTextureCoord)\n{\n   vec2 uv = vTextureCoord.xy;\n   float waveu = sin((uv.y + u_time/150.0) * 20.0) * 0.009;\n   return uv + vec2(waveu, 0);\n}\n\nvoid main()\n{\n   highp vec4 textureColor = texture2D(inputImageTexture, vTextureCoord);\n   highp vec2 randCoordinate = getRandCoordinate(vTextureCoord);\n   float randColor = randColorFun(randCoordinate)*intensity;\n    \n   // \u5168\u8272\u56fe\u5148\u5904\u7406\u4e0b\n   float blueColor = textureColor.b * 63.0;\n   \n   highp vec2 quad1;\n   quad1.y = floor(floor(blueColor) / 8.0);\n   quad1.x = floor(blueColor) - (quad1.y * 8.0);\n   \n   highp vec2 quad2;\n   quad2.y = floor(ceil(blueColor) / 8.0);\n   quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n   \n   highp vec2 texPos1;\n   texPos1.x = (quad1.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.g);\n   texPos1.y = (quad1.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.r);\n   \n   highp vec2 texPos2;\n   texPos2.x = (quad2.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.g);\n   texPos2.y = (quad2.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.r);\n   \n   lowp vec4 newColor1 = texture2D(inputImageTexture2, texPos1);\n   lowp vec4 newColor2 = texture2D(inputImageTexture2, texPos2);\n   \n   lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    \n   // \u5355\u8272\u6742\u70b9\uff0c\u7edf\u4e00\u52a0randColor\n   newColor.r = max(0.0, min(1.0, (newColor.r + randColor)));\n   newColor.g = max(0.0, min(1.0, (newColor.g + randColor)));\n   newColor.b = max(0.0, min(1.0, (newColor.b + randColor)));\n    \n   gl_FragColor = vec4(newColor.rgb, textureColor.w);\n   \n}"

.field private static final TAG:Ljava/lang/String; = "FilmFilter"


# instance fields
.field private mUniInputTexture:I

.field private mUniInputTexture2:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\n\nvarying highp vec2 vTextureCoord;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\n\nuniform float  u_time;\n\nconst float intensity = 0.06;\n\n// \u6742\u70b9\u51fd\u6570\nfloat randColorFun(vec2 co)\n{\n   return fract(sin(dot(co.xy, vec2(12.9898,78.233))) * 43758.5453);\n}\n\nvec2 getRandCoordinate( vec2 vTextureCoord)\n{\n   vec2 uv = vTextureCoord.xy;\n   float waveu = sin((uv.y + u_time/150.0) * 20.0) * 0.009;\n   return uv + vec2(waveu, 0);\n}\n\nvoid main()\n{\n   highp vec4 textureColor = texture2D(inputImageTexture, vTextureCoord);\n   highp vec2 randCoordinate = getRandCoordinate(vTextureCoord);\n   float randColor = randColorFun(randCoordinate)*intensity;\n    \n   // \u5168\u8272\u56fe\u5148\u5904\u7406\u4e0b\n   float blueColor = textureColor.b * 63.0;\n   \n   highp vec2 quad1;\n   quad1.y = floor(floor(blueColor) / 8.0);\n   quad1.x = floor(blueColor) - (quad1.y * 8.0);\n   \n   highp vec2 quad2;\n   quad2.y = floor(ceil(blueColor) / 8.0);\n   quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n   \n   highp vec2 texPos1;\n   texPos1.x = (quad1.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.g);\n   texPos1.y = (quad1.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.r);\n   \n   highp vec2 texPos2;\n   texPos2.x = (quad2.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.g);\n   texPos2.y = (quad2.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * textureColor.r);\n   \n   lowp vec4 newColor1 = texture2D(inputImageTexture2, texPos1);\n   lowp vec4 newColor2 = texture2D(inputImageTexture2, texPos2);\n   \n   lowp vec4 newColor = mix(newColor1, newColor2, fract(blueColor));\n    \n   // \u5355\u8272\u6742\u70b9\uff0c\u7edf\u4e00\u52a0randColor\n   newColor.r = max(0.0, min(1.0, (newColor.r + randColor)));\n   newColor.g = max(0.0, min(1.0, (newColor.g + randColor)));\n   newColor.b = max(0.0, min(1.0, (newColor.b + randColor)));\n    \n   gl_FragColor = vec4(newColor.rgb, textureColor.w);\n   \n}"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->mUniInputTexture:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->mUniInputTexture2:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onInitialized()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo v1, "inputImageTexture"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->mUniInputTexture:I

    .line 19
    .line 20
    const-string/jumbo v1, "inputImageTexture2"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->mUniInputTexture2:I

    .line 28
    .line 29
    return-void
.end method

.method public process(II[F[F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_4

    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processBegin([F[F)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p3, 0x84c0

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 18
    .line 19
    .line 20
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 21
    .line 22
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->mUniInputTexture:I

    .line 26
    .line 27
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    if-ltz p2, :cond_2

    .line 32
    .line 33
    const p4, 0x84c1

    .line 34
    .line 35
    .line 36
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 37
    .line 38
    .line 39
    iget p4, p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->mTextureType:I

    .line 40
    .line 41
    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 42
    .line 43
    .line 44
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->mUniInputTexture2:I

    .line 45
    .line 46
    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-ltz p2, :cond_3

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    new-array p2, p2, [I

    .line 53
    .line 54
    fill-array-data p2, :array_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-array p2, p1, [I

    .line 62
    .line 63
    aput p3, p2, v0

    .line 64
    .line 65
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/BaseFragmentFilter;->processEnd(Z[I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return p1

    .line 69
    :cond_4
    :goto_1
    return v0

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x84c0
        0x84c1
    .end array-data
.end method
