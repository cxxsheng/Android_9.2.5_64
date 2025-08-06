.class public Lcom/tencent/aelight/camera/ae/flashshow/filter/e;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field private static final e:Ljava/lang/String; = "e"

.field private static final f:[D

.field static g:Ljava/lang/String;


# instance fields
.field private a:[I

.field private b:I

.field private c:I

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->f:[D

    .line 8
    .line 9
    const-string/jumbo v0, "precision highp float;\nvarying vec2 canvasCoordinate;\nvarying vec2 textureCoordinate;\nvarying float oneOverZ;\n\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nuniform int blendMode;\nuniform vec2 canvasSize;\nuniform float alpha;\nuniform vec2 displacement;\nuniform sampler2D inputImageTexture4;\nuniform int displacementEnableLut; \nuniform sampler2D inputImageTexture5;\nuniform float useDisplacementMask; \n\n vec4 blendColor(vec4 texColor, vec4 canvasColor)\n {\n     vec3 vOne = vec3(1.0, 1.0, 1.0);\n     vec3 vZero = vec3(0.0, 0.0, 0.0);\n     //revert pre multiply\n     if(texColor.a > 0.0){\n        texColor.rgb = texColor.rgb / texColor.a;\n     }\n     vec3 resultFore = texColor.rgb;\n     if (blendMode <= 1 || blendMode > 12){ //default, since used most, put on top\n\n     } else if (blendMode == 2) {  //multiply\n         resultFore = canvasColor.rgb * texColor.rgb;\n     } else if (blendMode == 3){    //screen\n         resultFore = vOne - (vOne - canvasColor.rgb) * (vOne - texColor.rgb);\n     } else if (blendMode == 4){    //overlay\n         resultFore = 2.0 * canvasColor.rgb * texColor.rgb;\n         if (canvasColor.r >= 0.5) {\n             resultFore.r = 1.0 - 2.0 * (1.0 - canvasColor.r) * (1.0 - texColor.r);\n         }\n         if (canvasColor.g >= 0.5) {\n             resultFore.g = 1.0 - 2.0 * (1.0 - canvasColor.g) * (1.0 - texColor.g);\n         }\n         if (canvasColor.b >= 0.5) {\n             resultFore.b = 1.0 - 2.0 * (1.0 - canvasColor.b) * (1.0 - texColor.b);\n         }\n     } else if (blendMode == 5){    //hardlight\n         resultFore = 2.0 * canvasColor.rgb * texColor.rgb;\n         if (texColor.r >= 0.5) {\n             resultFore.r = 1.0 - 2.0 * (1.0 - canvasColor.r) * (1.0 - texColor.r);\n         }\n         if (texColor.g >= 0.5) {\n             resultFore.g = 1.0 - 2.0 * (1.0 - canvasColor.g) * (1.0 - texColor.g);\n         }\n         if (texColor.b >= 0.5) {\n             resultFore.b = 1.0 - 2.0 * (1.0 - canvasColor.b) * (1.0 - texColor.b);\n         }\n     } else if (blendMode == 6){    //softlight\n         resultFore = 2.0 * canvasColor.rgb * texColor.rgb + canvasColor.rgb * canvasColor.rgb * (vOne - 2.0 * texColor.rgb);\n         if (texColor.r >= 0.5) {\n             resultFore.r = 2.0 * canvasColor.r * (1.0 - texColor.r) + (2.0 * texColor.r - 1.0) * sqrt(canvasColor.r);\n         }\n         if (texColor.g >= 0.5) {\n             resultFore.g = 2.0 * canvasColor.g * (1.0 - texColor.g) + (2.0 * texColor.g - 1.0) * sqrt(canvasColor.g);\n         }\n         if (texColor.b >= 0.5) {\n             resultFore.b = 2.0 * canvasColor.b * (1.0 - texColor.b) + (2.0 * texColor.b - 1.0) * sqrt(canvasColor.b);\n         }\n     } else if (blendMode == 7){    //divide\n         resultFore = vOne;\n         if (texColor.r > 0.0) {\n             resultFore.r = canvasColor.r / texColor.r;\n         }\n         if (texColor.g > 0.0) {\n             resultFore.g = canvasColor.g / texColor.g;\n         }\n         if (texColor.b > 0.0) {\n             resultFore.b = canvasColor.b / texColor.b;\n         }\n         resultFore = min(vOne, resultFore);\n     } else if (blendMode == 8){    //add\n         resultFore = canvasColor.rgb + texColor.rgb;\n         resultFore = min(vOne, resultFore);\n     } else if (blendMode == 9){    //substract\n         resultFore = canvasColor.rgb - texColor.rgb;\n         resultFore = max(vZero, resultFore);\n     } else if (blendMode == 10){   //diff\n         resultFore = abs(canvasColor.rgb - texColor.rgb);\n     } else if (blendMode == 11){   //darken\n         resultFore = min(canvasColor.rgb, texColor.rgb);\n     } else if (blendMode == 12){   //lighten\n         resultFore = max(canvasColor.rgb, texColor.rgb);\n     }\n     //pre multiply for glBlendFunc\n     vec4 resultColor = vec4(resultFore * texColor.a, texColor.a);\n     return resultColor;\n }\nvec4 lut(vec4 inputColor, sampler2D lutImage) {\n  highp float blueColor = inputColor.b * 63.0;\n  highp vec2 quad1; \n  quad1.y = floor(floor(blueColor) / 8.0);\n  quad1.x = floor(blueColor) - (quad1.y * 8.0);\n  highp vec2 quad2;\n  quad2.y = floor(ceil(blueColor) / 8.0);\n  quad2.x = ceil(blueColor) - (quad2.y * 8.0);\n  highp vec2 texPos1;\n  texPos1.x = (quad1.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * inputColor.r);\n  texPos1.y = (quad1.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * inputColor.g);\n  highp vec2 texPos2;\n  texPos2.x = (quad2.x * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * inputColor.r);\n  texPos2.y = (quad2.y * 0.125) + 0.5/512.0 + ((0.125 - 1.0/512.0) * inputColor.g);\n  lowp vec4 newColor1 = texture2D(lutImage, texPos1);\n  lowp vec4 newColor2 = texture2D(lutImage, texPos2);\n  return vec4(mix(newColor1.rgb, newColor2.rgb, fract(blueColor)), inputColor.a);\n}\n\nvoid main(void)\n{\n    vec4 canvasColor = texture2D(inputImageTexture, canvasCoordinate);\n    vec2 offset = vec2(0.0);\n    float displacementMaskAlpha = 1.0; \n    if (useDisplacementMask > 0.5) {\n      vec4 lightnessColor = texture2D(inputImageTexture5, canvasCoordinate); \n      displacementMaskAlpha = lightnessColor.a; \n      if (displacementEnableLut == 1) {\n         lightnessColor = lut(lightnessColor, inputImageTexture4); \n      } \n      float lightness = dot(lightnessColor.rgb, vec3(0.3, 0.6, 0.1)) * 2.0 - 1.0;\n      offset = displacement * lightness; \n    }\n    vec4 texColor = texture2D(inputImageTexture2, (textureCoordinate + offset) / oneOverZ);\n    texColor.a = texColor.a * alpha;\n    vec4 stickerColor = blendColor(texColor, canvasColor);\n     if(stickerColor.a > 0.0){\n        stickerColor.rgb = stickerColor.rgb / stickerColor.a;\n     }\n    gl_FragColor = vec4(mix(canvasColor.rgb, stickerColor.rgb, stickerColor.a), canvasColor.a);\n}"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 8
        0x3fe70a3d80000000L    # 0.7200000286102295
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "precision highp float;\nattribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 canvasCoordinate;\nvarying vec2 textureCoordinate;\nvarying float oneOverZ;\n\nuniform int texNeedTransform;\nuniform vec2 canvasSize;\nuniform vec2 texAnchor;\nuniform float texScale;\nuniform float texScaleX;\nuniform float texScaleY;\nuniform vec3 texRotate;\n\nconst float PI = 3.14159;\n\nuniform mat4 u_MVPMatrix;\n\nmat4 texMatTranslateBefore = mat4(1.0, 0.0, 0.0, 0.0,\n                                  0.0, 1.0, 0.0, 0.0,\n                                  0.0, 0.0, 1.0, 0.0,\n                                  0.0, 0.0, 0.0, 1.0);\n\nmat4 texMatScale = mat4(1.0, 0.0, 0.0, 0.0,\n                        0.0, 1.0, 0.0, 0.0,\n                        0.0, 0.0, 1.0, 0.0,\n                        0.0, 0.0, 0.0, 1.0);\n\nmat4 texMatRotate = mat4(1.0, 0.0, 0.0, 0.0,\n                         0.0, 1.0, 0.0, 0.0,\n                         0.0, 0.0, 1.0, 0.0,\n                         0.0, 0.0, 0.0, 1.0);\n\nmat4 texMatRotateXY = mat4(1.0, 0.0, 0.0, 0.0,\n                         0.0, 1.0, 0.0, 0.0,\n                         0.0, 0.0, 1.0, 0.0,\n                         0.0, 0.0, 0.0, 1.0);\n\nmat4 texMatTranslateAfter = mat4(1.0, 0.0, 0.0, 0.0,\n                                 0.0, 1.0, 0.0, 0.0,\n                                 0.0, 0.0, 1.0, 0.0,\n                                 0.0, 0.0, 0.0, 1.0);\n\nmat4 mat4RotationYXZ(mat4 m, float xRadians, float yRadians, float zRadians) {\n    /*\n     |  cycz + sxsysz   czsxsy - cysz   cxsy  0 |\n M = |  cxsz            cxcz           -sx    0 |\n     |  cysxsz - czsy   cyczsx + sysz   cxcy  0 |\n     |  0               0               0     1 |\n\n     where cA = cos(A), sA = sin(A) for A = x,y,z\n     */\n\n    float cx = cos(xRadians);\n    float sx = sin(xRadians);\n    float cy = cos(yRadians);\n    float sy = sin(yRadians);\n    float cz = cos(zRadians);\n    float sz = sin(zRadians);\n\n    m[0][0] = (cy * cz) + (sx * sy * sz);\n    m[0][1] = cx * sz;\n    m[0][2] = (cy * sx * sz) - (cz * sy);\n    m[0][3] = 0.0;\n\n    m[1][0] = (cz * sx * sy) - (cy * sz);\n    m[1][1] = cx * cz;\n    m[1][2] = (cy * cz * sx) + (sy * sz);\n    m[1][3] = 0.0;\n\n    m[2][0] = cx * sy;\n    m[2][1] = -sx;\n    m[2][2] = cx * cy;\n    m[2][3] = 0.0;\n\n    m[3][0] = 0.0;\n    m[3][1] = 0.0;\n    m[3][2] = 0.0;\n    m[3][3] = 1.0;\n\n    return m;\n}\n\nvoid main(){\n    vec4 framePos = position;\n    if (texNeedTransform > 0) {\n        framePos.x = framePos.x * canvasSize.x * 0.5;\n        framePos.y = framePos.y * canvasSize.y * 0.5;\n\n        texMatTranslateBefore[3][0] = -texAnchor.x;\n        texMatTranslateBefore[3][1] = -texAnchor.y;\n\n        texMatScale[0][0] = texScaleX * texScale;\n        texMatScale[1][1] = texScaleY * texScale;\n\n        texMatRotate = mat4RotationYXZ(texMatRotate, 0.0, 0.0, texRotate.z);\n        texMatRotateXY = mat4RotationYXZ(texMatRotateXY, texRotate.x, texRotate.y, 0.0);\n\n        texMatTranslateAfter[3][0] = texAnchor.x;\n        texMatTranslateAfter[3][1] = texAnchor.y;\n\n        framePos = texMatRotate * texMatScale * texMatTranslateBefore * framePos;\n\n        framePos.x = framePos.x * 2.0 / canvasSize.x;\n        framePos.y = framePos.y * 2.0 / canvasSize.y;\n\n        framePos = texMatRotateXY * framePos;\n\n        framePos.x = framePos.x * canvasSize.x * 0.5;\n        framePos.y = framePos.y * canvasSize.y * 0.5;\n\n        framePos = texMatTranslateAfter * framePos;\n\n        framePos.x = framePos.x * 2.0 / canvasSize.x;\n        framePos.y = framePos.y * 2.0 / canvasSize.y;\n\n        framePos.x = framePos.x * 1.5 ;\n        framePos.y = framePos.y * 1.5 ;\n\n        framePos = u_MVPMatrix * framePos;\n    }\n    gl_Position = framePos / framePos.w;\n    canvasCoordinate = vec2(framePos.x / framePos.w * 0.5 + 0.5, framePos.y / framePos.w * 0.5 + 0.5);\n    oneOverZ = 1.0 / framePos.w;\n    textureCoordinate = inputTextureCoordinate / framePos.w;\n}\n"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->g:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->d:Z

    .line 16
    .line 17
    const/16 v0, 0x96

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->b:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->c:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->dataPath:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->initParams()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->d:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xc8

    .line 13
    .line 14
    invoke-static {v1, p1, v2, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampledBitmapFromAssets(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "1normal loadTexture"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/fps/BenchUtil;->benchStart(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a:[I

    .line 31
    .line 32
    aget v1, v1, v0

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->e:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "1getNextFrame:loadTexture Exception:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->d:Z

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a:[I

    .line 75
    .line 76
    aget p1, p1, v0

    .line 77
    .line 78
    return p1
.end method

.method private c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 2
    .line 3
    const-string/jumbo v1, "qqwink_watermark.png"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x84c2

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "inputImageTexture2"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a:[I

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->createEtcTexture([I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b([D)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v6, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->width:I

    .line 9
    .line 10
    int-to-double v0, v6

    .line 11
    const-wide v2, 0x4086800000000000L    # 720.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    iget v7, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->height:I

    .line 18
    .line 19
    int-to-double v2, v7

    .line 20
    const/4 v4, 0x1

    .line 21
    aget-wide v4, p1, v4

    .line 22
    .line 23
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    sub-double/2addr v8, v4

    .line 26
    mul-double/2addr v2, v8

    .line 27
    double-to-int v2, v2

    .line 28
    int-to-double v3, v6

    .line 29
    const/4 v5, 0x0

    .line 30
    aget-wide v8, p1, v5

    .line 31
    .line 32
    mul-double/2addr v3, v8

    .line 33
    double-to-int p1, v3

    .line 34
    int-to-float v3, p1

    .line 35
    int-to-float v4, v2

    .line 36
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->b:I

    .line 37
    .line 38
    int-to-double v8, v5

    .line 39
    mul-double/2addr v8, v0

    .line 40
    double-to-int v5, v8

    .line 41
    add-int/2addr p1, v5

    .line 42
    int-to-float p1, p1

    .line 43
    int-to-double v8, v2

    .line 44
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->c:I

    .line 45
    .line 46
    int-to-double v10, v2

    .line 47
    mul-double/2addr v10, v0

    .line 48
    sub-double/2addr v8, v10

    .line 49
    double-to-int v0, v8

    .line 50
    int-to-float v5, v0

    .line 51
    move v2, v3

    .line 52
    move v3, v4

    .line 53
    move v4, p1

    .line 54
    invoke-static/range {v2 .. v7}, Lcom/tencent/ttpic/util/AlgoUtils;->calPositions(FFFFII)[F

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/aekit/openrender/util/GlUtil;->EMPTY_POSITIONS:[F

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public clearGLSLSelf()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->a:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    if-ge v1, v3, :cond_0

    .line 19
    .line 20
    aput v0, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public initParams()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "blendMode"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 14
    .line 15
    const v1, 0x84c2

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "inputImageTexture2"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v3, v4, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 29
    .line 30
    const-string/jumbo v1, "inputImageTexture3"

    .line 31
    .line 32
    .line 33
    const v3, 0x84c3

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 43
    .line 44
    const-string/jumbo v1, "texNeedTransform"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 54
    .line 55
    const-string/jumbo v1, "canvasSize"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 66
    .line 67
    const-string/jumbo v1, "texAnchor"

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 77
    .line 78
    const-string/jumbo v1, "texScale"

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 90
    .line 91
    const-string/jumbo v1, "texScaleX"

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 101
    .line 102
    const-string/jumbo v1, "texScaleY"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;

    .line 112
    .line 113
    const-string/jumbo v1, "texRotate"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float3fParam;-><init>(Ljava/lang/String;FFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 123
    .line 124
    const-string/jumbo v1, "alpha"

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;

    .line 134
    .line 135
    const/high16 v1, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v3, 0x41200000    # 10.0f

    .line 138
    .line 139
    const/high16 v5, 0x40c00000    # 6.0f

    .line 140
    .line 141
    invoke-static {v5, v1, v3}, Lcom/tencent/ttpic/openapi/util/MatrixUtil;->getMVPMatrix(FFF)[F

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v3, "u_MVPMatrix"

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$Mat4Param;-><init>(Ljava/lang/String;[F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 155
    .line 156
    const-string/jumbo v1, "displacement"

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 166
    .line 167
    const-string/jumbo v1, "inputImageTexture4"

    .line 168
    .line 169
    .line 170
    const v3, 0x84c4

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 180
    .line 181
    const-string/jumbo v1, "displacementEnableLut"

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v1, v4}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 191
    .line 192
    const-string/jumbo v1, "inputImageTexture5"

    .line 193
    .line 194
    .line 195
    const v3, 0x84c5

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v1, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 205
    .line 206
    const-string/jumbo v1, "useDisplacementMask"

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/tencent/aekit/openrender/util/GlUtil;->EMPTY_POSITIONS:[F

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public updatePreview(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateVideoSize(IID)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->updateVideoSize(IID)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    int-to-float p2, p2

    .line 8
    const-string/jumbo p4, "canvasSize"

    .line 9
    .line 10
    .line 11
    invoke-direct {p3, p4, p1, p2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->f:[D

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->b([D)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/e;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
