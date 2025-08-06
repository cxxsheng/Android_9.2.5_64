.class public Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\n \n uniform sampler2D inputImageTexture;\n uniform vec2 directionalTexelStep;\n uniform vec2 motionBlurEllipseCenter;\n uniform float motionBlurEllipseA;\n uniform float motionBlurEllipseB;\n uniform int directionalTexelNumSamples;\n uniform float motionBlurEllipseGradientRatio;\n \n varying vec2 textureCoordinate;\n \n void main()\n {\n    // \u5224\u65ad\u5728\u692d\u5706\u5916\u90e8\u6b63\u5e38\u6a21\u7cca\uff0c\u4e24\u4e2a\u692d\u5706\u4e4b\u95f4\u6e10\u53d8\u6a21\u7cca\uff0c\u5185\u692d\u5706\u91cc\u9762\u4e0d\u6a21\u7cca\n    float x0 = textureCoordinate.x - motionBlurEllipseCenter.x;\n    float y0 = textureCoordinate.y - motionBlurEllipseCenter.y;\n    \n    float motionBlurInnerEllipseA = motionBlurEllipseGradientRatio * motionBlurEllipseA;\n    float motionBlurInnerEllipseB = motionBlurEllipseGradientRatio * motionBlurEllipseB;\n    \n    float x = x0 / motionBlurInnerEllipseA;\n    float y = y0 / motionBlurInnerEllipseB;\n    \n    vec2 step = directionalTexelStep;\n    int numSamples = directionalTexelNumSamples;\n    \n    if (x*x + y*y < 1.0)\n    {\n        // no blur\n        gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n    }\n    else\n    {\n        x = x0 / motionBlurEllipseA;\n        y = y0 / motionBlurEllipseB;\n        float d2 = x*x + y*y;\n        \n        float r2 = motionBlurEllipseGradientRatio * motionBlurEllipseGradientRatio;\n        float factor = min(r2 >= 1.0 ? 1.0 : (d2 - r2) / (1.0 - r2), 1.0);\n        step *= factor;\n        \n        lowp vec4 tot = vec4(0.0);\n        vec2 offset = textureCoordinate - float(numSamples) * step;\n        for (int i = -numSamples; i <= numSamples; i++)\n        {\n            offset += step;\n            tot += texture2D(inputImageTexture, offset);\n        }\n\n        gl_FragColor = tot / (float(numSamples * 2) + 1.0);\n    }\n }"

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"


# instance fields
.field private mMotionBlurAngle:I

.field private mMotionBlurSize:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision highp float;\n \n uniform sampler2D inputImageTexture;\n uniform vec2 directionalTexelStep;\n uniform vec2 motionBlurEllipseCenter;\n uniform float motionBlurEllipseA;\n uniform float motionBlurEllipseB;\n uniform int directionalTexelNumSamples;\n uniform float motionBlurEllipseGradientRatio;\n \n varying vec2 textureCoordinate;\n \n void main()\n {\n    // \u5224\u65ad\u5728\u692d\u5706\u5916\u90e8\u6b63\u5e38\u6a21\u7cca\uff0c\u4e24\u4e2a\u692d\u5706\u4e4b\u95f4\u6e10\u53d8\u6a21\u7cca\uff0c\u5185\u692d\u5706\u91cc\u9762\u4e0d\u6a21\u7cca\n    float x0 = textureCoordinate.x - motionBlurEllipseCenter.x;\n    float y0 = textureCoordinate.y - motionBlurEllipseCenter.y;\n    \n    float motionBlurInnerEllipseA = motionBlurEllipseGradientRatio * motionBlurEllipseA;\n    float motionBlurInnerEllipseB = motionBlurEllipseGradientRatio * motionBlurEllipseB;\n    \n    float x = x0 / motionBlurInnerEllipseA;\n    float y = y0 / motionBlurInnerEllipseB;\n    \n    vec2 step = directionalTexelStep;\n    int numSamples = directionalTexelNumSamples;\n    \n    if (x*x + y*y < 1.0)\n    {\n        // no blur\n        gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n    }\n    else\n    {\n        x = x0 / motionBlurEllipseA;\n        y = y0 / motionBlurEllipseB;\n        float d2 = x*x + y*y;\n        \n        float r2 = motionBlurEllipseGradientRatio * motionBlurEllipseGradientRatio;\n        float factor = min(r2 >= 1.0 ? 1.0 : (d2 - r2) / (1.0 - r2), 1.0);\n        step *= factor;\n        \n        lowp vec4 tot = vec4(0.0);\n        vec2 offset = textureCoordinate - float(numSamples) * step;\n        for (int i = -numSamples; i <= numSamples; i++)\n        {\n            offset += step;\n            tot += texture2D(inputImageTexture, offset);\n        }\n\n        gl_FragColor = tot / (float(numSamples * 2) + 1.0);\n    }\n }"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurSize:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurAngle:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->resetParameters()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurSize:F

    .line 14
    .line 15
    float-to-double v1, v1

    .line 16
    iget v3, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurAngle:I

    .line 17
    .line 18
    int-to-double v3, v3

    .line 19
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v3, v5

    .line 25
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v3, v7

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    mul-double/2addr v1, v3

    .line 36
    float-to-double v3, v0

    .line 37
    mul-double/2addr v1, v3

    .line 38
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 39
    .line 40
    div-double/2addr v1, v3

    .line 41
    double-to-float v0, v1

    .line 42
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurSize:F

    .line 43
    .line 44
    float-to-double v1, v1

    .line 45
    iget v9, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurAngle:I

    .line 46
    .line 47
    int-to-double v9, v9

    .line 48
    mul-double/2addr v9, v5

    .line 49
    div-double/2addr v9, v7

    .line 50
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    mul-double/2addr v1, v5

    .line 55
    div-double/2addr v1, v3

    .line 56
    double-to-float v1, v1

    .line 57
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 58
    .line 59
    const-string/jumbo v3, "directionalTexelStep"

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v0, v1}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/filter/BaseFilter;->render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public resetParameters()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 2
    .line 3
    const-string/jumbo v1, "directionalTexelStep"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 14
    .line 15
    const-string/jumbo v1, "motionBlurEllipseCenter"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 25
    .line 26
    const-string/jumbo v1, "motionBlurEllipseA"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 36
    .line 37
    const-string/jumbo v1, "motionBlurEllipseB"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 47
    .line 48
    const-string/jumbo v1, "directionalTexelNumSamples"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 59
    .line 60
    const-string/jumbo v1, "motionBlurEllipseGradientRatio"

    .line 61
    .line 62
    .line 63
    const v2, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setParameters(FFFFFIFI)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurSize:F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    cmpl-float v0, p2, p1

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    cmpl-float v0, p3, p1

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;

    .line 13
    .line 14
    const-string/jumbo v1, "motionBlurEllipseCenter"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/aekit/openrender/UniformParam$Float2fParam;-><init>(Ljava/lang/String;FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 21
    .line 22
    .line 23
    :cond_0
    cmpl-float p2, p4, p1

    .line 24
    .line 25
    if-ltz p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 28
    .line 29
    const-string/jumbo p3, "motionBlurEllipseA"

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, p3, p4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 36
    .line 37
    .line 38
    :cond_1
    cmpl-float p2, p5, p1

    .line 39
    .line 40
    if-ltz p2, :cond_2

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 43
    .line 44
    const-string/jumbo p3, "motionBlurEllipseB"

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p3, p5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 51
    .line 52
    .line 53
    :cond_2
    if-lez p6, :cond_3

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 56
    .line 57
    const-string/jumbo p3, "directionalTexelNumSamples"

    .line 58
    .line 59
    .line 60
    invoke-direct {p2, p3, p6}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 64
    .line 65
    .line 66
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sub-float p3, p2, p7

    .line 69
    .line 70
    cmpl-float p1, p3, p1

    .line 71
    .line 72
    if-ltz p1, :cond_4

    .line 73
    .line 74
    cmpg-float p1, p3, p2

    .line 75
    .line 76
    if-gtz p1, :cond_4

    .line 77
    .line 78
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 79
    .line 80
    const-string/jumbo p2, "motionBlurEllipseGradientRatio"

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2, p3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 87
    .line 88
    .line 89
    :cond_4
    if-ltz p8, :cond_5

    .line 90
    .line 91
    const/16 p1, 0x168

    .line 92
    .line 93
    if-gt p8, p1, :cond_5

    .line 94
    .line 95
    iput p8, p0, Lcom/tencent/qcircle/weseevideo/composition/filter/MotionBlurFilter;->mMotionBlurAngle:I

    .line 96
    .line 97
    :cond_5
    return-void
.end method
