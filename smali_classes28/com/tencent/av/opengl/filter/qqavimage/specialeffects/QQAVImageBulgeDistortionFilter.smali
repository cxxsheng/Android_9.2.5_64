.class public Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# static fields
.field public static final BULGE_FRAGMENT_SHADER:Ljava/lang/String; = "varying highp vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\n\nuniform highp float aspectRatio;\nuniform highp vec2 center;\nuniform highp float radius;\nuniform highp float scale;\n\nvoid main()\n{\n    highp float radius2 = radius;\n    highp float v_aspectRatio = aspectRatio;\n    highp vec2 textureCoordinateToUse = textureCoordinate;\n    \n    if(v_aspectRatio > 1.00){\n        radius2 = radius * v_aspectRatio;\n        textureCoordinateToUse = vec2(textureCoordinate.x, (textureCoordinate.y * v_aspectRatio + 0.50 - 0.50 * v_aspectRatio));\n    } else {\n        v_aspectRatio = 1.00 / v_aspectRatio;\n        radius2 = radius * v_aspectRatio;\n        textureCoordinateToUse = vec2((textureCoordinate.x * v_aspectRatio + 0.50 - 0.50 * v_aspectRatio), textureCoordinate.y);\n    }\n    \n    highp float dist = distance(center, textureCoordinateToUse);\n    textureCoordinateToUse = textureCoordinate;\n\n    if (dist < radius2){\n        textureCoordinateToUse -= center;\n        highp float rangeRatio = radius * 2.00;\n        highp float percent = (rangeRatio * 0.50 * v_aspectRatio / dist) * (1.00-pow(1.00-(dist/radius2),1.00/scale));\n\n        textureCoordinateToUse = vec2(textureCoordinateToUse.x, textureCoordinateToUse.y) * percent;\n        textureCoordinateToUse += center;\n        highp vec4 tmpColor = texture2D(inputImageTexture, textureCoordinateToUse );\n        highp float blurRange = 0.02;\n        if (dist > (1.00 - blurRange) * radius2){\n            tmpColor.rgb *= 1.00 / blurRange - dist / (radius2 * blurRange) ;\n        }\n        gl_FragColor = tmpColor;    \n    } else{\n        gl_FragColor = vec4(0.0,0.0,0.0,1.0);\n    }\n}"


# instance fields
.field private mAspectRatio:F

.field private mAspectRatioLocation:I

.field private mCenter:Landroid/graphics/PointF;

.field private mCenterLocation:I

.field private mRadius:F

.field private mRadiusLocation:I

.field private mScale:F

.field private mScaleLocation:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;-><init>(FFLandroid/graphics/PointF;)V

    return-void
.end method

.method public constructor <init>(FFLandroid/graphics/PointF;)V
    .locals 2

    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    const-string/jumbo v1, "varying highp vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\n\nuniform highp float aspectRatio;\nuniform highp vec2 center;\nuniform highp float radius;\nuniform highp float scale;\n\nvoid main()\n{\n    highp float radius2 = radius;\n    highp float v_aspectRatio = aspectRatio;\n    highp vec2 textureCoordinateToUse = textureCoordinate;\n    \n    if(v_aspectRatio > 1.00){\n        radius2 = radius * v_aspectRatio;\n        textureCoordinateToUse = vec2(textureCoordinate.x, (textureCoordinate.y * v_aspectRatio + 0.50 - 0.50 * v_aspectRatio));\n    } else {\n        v_aspectRatio = 1.00 / v_aspectRatio;\n        radius2 = radius * v_aspectRatio;\n        textureCoordinateToUse = vec2((textureCoordinate.x * v_aspectRatio + 0.50 - 0.50 * v_aspectRatio), textureCoordinate.y);\n    }\n    \n    highp float dist = distance(center, textureCoordinateToUse);\n    textureCoordinateToUse = textureCoordinate;\n\n    if (dist < radius2){\n        textureCoordinateToUse -= center;\n        highp float rangeRatio = radius * 2.00;\n        highp float percent = (rangeRatio * 0.50 * v_aspectRatio / dist) * (1.00-pow(1.00-(dist/radius2),1.00/scale));\n\n        textureCoordinateToUse = vec2(textureCoordinateToUse.x, textureCoordinateToUse.y) * percent;\n        textureCoordinateToUse += center;\n        highp vec4 tmpColor = texture2D(inputImageTexture, textureCoordinateToUse );\n        highp float blurRange = 0.02;\n        if (dist > (1.00 - blurRange) * radius2){\n            tmpColor.rgb *= 1.00 / blurRange - dist / (radius2 * blurRange) ;\n        }\n        gl_FragColor = tmpColor;    \n    } else{\n        gl_FragColor = vec4(0.0,0.0,0.0,1.0);\n    }\n}"

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ef

    .line 3
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 4
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mRadius:F

    .line 5
    iput p2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mScale:F

    .line 6
    iput-object p3, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mCenter:Landroid/graphics/PointF;

    return-void
.end method

.method private setAspectRatio(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mAspectRatio:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mAspectRatioLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "scale"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mScaleLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "radius"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mRadiusLocation:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "center"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mCenterLocation:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const-string/jumbo v1, "aspectRatio"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mAspectRatioLocation:I

    .line 55
    .line 56
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mRadius:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->setRadius(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mScale:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->setScale(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mCenter:Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->setCenter(Landroid/graphics/PointF;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    .line 1
    int-to-float v0, p2

    .line 2
    int-to-float v1, p1

    .line 3
    div-float/2addr v0, v1

    .line 4
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mAspectRatio:F

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->setAspectRatio(F)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onOutputSizeChanged(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCenter(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mCenterLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setPoint(ILandroid/graphics/PointF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mRadius:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mRadiusLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mScale:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageBulgeDistortionFilter;->mScaleLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
