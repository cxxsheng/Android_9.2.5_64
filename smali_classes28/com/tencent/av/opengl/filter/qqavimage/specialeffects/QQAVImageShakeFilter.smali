.class public Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/filter/QQSpecialAVFilter$MusicWaveformShaker;


# static fields
.field public static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nuniform sampler2D      inputImageTexture;\nvarying vec2    textureCoordinate;\nuniform float imageWidth;//\u4ece\u5ba2\u6237\u7aef\u4f20\u5165\u7684\u56fe\u7247\u5bbd\u6570\u636e\nuniform float imageHeight;//\u4ece\u5ba2\u6237\u7aef\u4f20\u5165\u7684\u56fe\u7247\u9ad8\u6570\u636e\nuniform float scale;\nuniform int yScaleDirection;//Y\u8f74\u7f29\u653e\u65b9\u5411\uff0c\u9ed8\u8ba4Y\u8f74\u5411\u4e0a\uff0c\u5982\u679c\u4e0a\u5c42\u903b\u8f91\u5bfc\u81f4\u5411\u4e0b\uff0c\u8fd9\u91cc\u4f201\u6765\u533a\u5206\nuniform float maxScale;\n\nvec2 getZoomPosition(vec2 src)\n{\n\tvec2 in_circle_pos = vec2(imageWidth / 2.0, imageHeight / 2.0);\n    \tfloat zoom_x = (src.x - in_circle_pos.x) / scale;\n    \tfloat zoom_y = (src.y - in_circle_pos.y) / scale;\n\t\treturn vec2(in_circle_pos.x + zoom_x, in_circle_pos.y + zoom_y);\n}\n\nvec2 transForTexPosition(vec2 pos)\n{\n    \treturn vec2(pos.x/imageWidth, pos.y/imageHeight);\n}\n\nvec4 getZoomColor(vec2 src)//\u53cc\u7ebf\u6027\u63d2\u503c\u91c7\u6837\n{\n    vec2 pos = getZoomPosition(src);\n\n    float _x = floor(pos.x);\n\n    float _y = floor(pos.y);\n\n    float u = pos.x - _x;\n    float v = pos.y - _y;\n\n    vec4 data_00 = texture2D(inputImageTexture, transForTexPosition(vec2(_x, _y)));\n    vec4 data_01 = texture2D(inputImageTexture, transForTexPosition(vec2(_x, _y + 1.0)));\n    vec4 data_10 = texture2D(inputImageTexture, transForTexPosition(vec2(_x + 1.0, _y)));\n    vec4 data_11 = texture2D(inputImageTexture, transForTexPosition(vec2(_x + 1.0, _y + 1.0)));\n\n    return (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n}\n\nvoid main() {\nif (scale <= 1.0) {\n\t\tgl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n\t\treturn;\n\t}\n\tfloat scaleDis = (scale - 1.0) / (maxScale - 1.0);\n\tfloat amountY = 0.02 * scale * scaleDis;\n    \tfloat amountX = 0.01 * scale * scaleDis;\nif (yScaleDirection != 0) {\n\t\tamountY = -amountY;\n\t}\tvec4 colR = getZoomColor(vec2((textureCoordinate.x - amountX)* imageWidth, (textureCoordinate.y - amountY) * imageHeight));\n\tvec4 colG = getZoomColor(vec2(textureCoordinate.x * imageWidth, textureCoordinate.y * imageHeight));\n\tvec4 colB = colG;\n\tgl_FragColor = vec4(colR.r, colG.g, colB.b, 1.0);\n}"

.field private static final MAX_SCALE:F = 1.3f


# instance fields
.field private mHeightLocation:I

.field private mMaxScaleLocation:I

.field private mScale:F

.field private mScaleLocation:I

.field private mWidthLocation:I

.field private mYScaleDirection:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision highp float;\nuniform sampler2D      inputImageTexture;\nvarying vec2    textureCoordinate;\nuniform float imageWidth;//\u4ece\u5ba2\u6237\u7aef\u4f20\u5165\u7684\u56fe\u7247\u5bbd\u6570\u636e\nuniform float imageHeight;//\u4ece\u5ba2\u6237\u7aef\u4f20\u5165\u7684\u56fe\u7247\u9ad8\u6570\u636e\nuniform float scale;\nuniform int yScaleDirection;//Y\u8f74\u7f29\u653e\u65b9\u5411\uff0c\u9ed8\u8ba4Y\u8f74\u5411\u4e0a\uff0c\u5982\u679c\u4e0a\u5c42\u903b\u8f91\u5bfc\u81f4\u5411\u4e0b\uff0c\u8fd9\u91cc\u4f201\u6765\u533a\u5206\nuniform float maxScale;\n\nvec2 getZoomPosition(vec2 src)\n{\n\tvec2 in_circle_pos = vec2(imageWidth / 2.0, imageHeight / 2.0);\n    \tfloat zoom_x = (src.x - in_circle_pos.x) / scale;\n    \tfloat zoom_y = (src.y - in_circle_pos.y) / scale;\n\t\treturn vec2(in_circle_pos.x + zoom_x, in_circle_pos.y + zoom_y);\n}\n\nvec2 transForTexPosition(vec2 pos)\n{\n    \treturn vec2(pos.x/imageWidth, pos.y/imageHeight);\n}\n\nvec4 getZoomColor(vec2 src)//\u53cc\u7ebf\u6027\u63d2\u503c\u91c7\u6837\n{\n    vec2 pos = getZoomPosition(src);\n\n    float _x = floor(pos.x);\n\n    float _y = floor(pos.y);\n\n    float u = pos.x - _x;\n    float v = pos.y - _y;\n\n    vec4 data_00 = texture2D(inputImageTexture, transForTexPosition(vec2(_x, _y)));\n    vec4 data_01 = texture2D(inputImageTexture, transForTexPosition(vec2(_x, _y + 1.0)));\n    vec4 data_10 = texture2D(inputImageTexture, transForTexPosition(vec2(_x + 1.0, _y)));\n    vec4 data_11 = texture2D(inputImageTexture, transForTexPosition(vec2(_x + 1.0, _y + 1.0)));\n\n    return (1.0 - u) * (1.0 - v) * data_00 + (1.0 - u) * v * data_01 + u * (1.0 - v) * data_10 + u * v * data_11;\n}\n\nvoid main() {\nif (scale <= 1.0) {\n\t\tgl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n\t\treturn;\n\t}\n\tfloat scaleDis = (scale - 1.0) / (maxScale - 1.0);\n\tfloat amountY = 0.02 * scale * scaleDis;\n    \tfloat amountX = 0.01 * scale * scaleDis;\nif (yScaleDirection != 0) {\n\t\tamountY = -amountY;\n\t}\tvec4 colR = getZoomColor(vec2((textureCoordinate.x - amountX)* imageWidth, (textureCoordinate.y - amountY) * imageHeight));\n\tvec4 colG = getZoomColor(vec2(textureCoordinate.x * imageWidth, textureCoordinate.y * imageHeight));\n\tvec4 colB = colG;\n\tgl_FragColor = vec4(colR.r, colG.g, colB.b, 1.0);\n}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f5

    .line 11
    .line 12
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onDraw2(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mYScaleDirection:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setInteger(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw2(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "imageWidth"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mWidthLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "imageHeight"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mHeightLocation:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "scale"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mScaleLocation:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "yScaleDirection"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mYScaleDirection:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "maxScale"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mMaxScaleLocation:I

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->setScale(F)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mMaxScaleLocation:I

    .line 75
    .line 76
    const v1, 0x3fa66666    # 1.3f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mWidthLocation:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mHeightLocation:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMusicScale(F)V
    .locals 1

    .line 1
    const v0, 0x3e999998    # 0.29999995f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr p1, v0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->setScale(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mScale:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageShakeFilter;->mScaleLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
