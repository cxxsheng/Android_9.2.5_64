.class public Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;
.source "P"


# static fields
.field public static final FRAGMENT_SHADER:Ljava/lang/String; = "uniform sampler2D inputImageTexture;\n\nconst lowp int GAUSSIAN_SAMPLES = 9;\nuniform highp float aspectRatio;\n\nuniform highp float radius;\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n\tlowp vec3 sum = vec3(0.0);\n   highp vec2 blurCenter = vec2(0.50, 0.50);\n   lowp vec4 fragColor=texture2D(inputImageTexture,textureCoordinate);\n   highp vec2 textureCoordinateToUse = vec2((textureCoordinate.x), (textureCoordinate.y * aspectRatio + 0.5 - 0.5 * aspectRatio));   highp float dist = distance(blurCenter, textureCoordinateToUse);\n\t\n\tif (dist > radius)   {\n       sum += texture2D(inputImageTexture, blurCoordinates[0]).rgb * 0.05;\n       sum += texture2D(inputImageTexture, blurCoordinates[1]).rgb * 0.09;\n       sum += texture2D(inputImageTexture, blurCoordinates[2]).rgb * 0.12;\n       sum += texture2D(inputImageTexture, blurCoordinates[3]).rgb * 0.15;\n       sum += texture2D(inputImageTexture, blurCoordinates[4]).rgb * 0.18;\n       sum += texture2D(inputImageTexture, blurCoordinates[5]).rgb * 0.15;\n       sum += texture2D(inputImageTexture, blurCoordinates[6]).rgb * 0.12;\n       sum += texture2D(inputImageTexture, blurCoordinates[7]).rgb * 0.09;\n       sum += texture2D(inputImageTexture, blurCoordinates[8]).rgb * 0.05;\n\n     highp vec4 blurredImageColor = vec4(sum,fragColor.a);\n     \n     gl_FragColor = mix(fragColor, blurredImageColor, smoothstep(radius , 0.5, dist));    }   else    {\n\t    gl_FragColor = fragColor;\n    }}"

.field public static final VERTEX_SHADER:Ljava/lang/String; = "attribute highp vec4 position;\nattribute highp vec4 inputTextureCoordinate;\n\nconst int GAUSSIAN_SAMPLES = 9;\n\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n\n    // Calculate the positions for the blur\n    int multiplier = 0;\n    highp vec2 blurStep;\n    highp vec2 singleStepOffset = vec2(texelHeightOffset, texelWidthOffset);\n\n    for (int i = 0; i < GAUSSIAN_SAMPLES; i++)\n    {\n        multiplier = (i - ((GAUSSIAN_SAMPLES - 1) / 2));\n        // Blur in x (horizontal)\n        blurStep = float(multiplier) * singleStepOffset;\n        blurCoordinates[i] = inputTextureCoordinate.xy + blurStep;\n     }\n}"


# instance fields
.field private mAspectRatio:F

.field protected mBlurSize:F

.field private mCenter:Landroid/graphics/PointF;

.field protected mRadius:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v2, 0x3eae147b    # 0.34f

    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;-><init>(Landroid/graphics/PointF;FF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;FF)V
    .locals 2

    const-string/jumbo v0, "attribute highp vec4 position;\nattribute highp vec4 inputTextureCoordinate;\n\nconst int GAUSSIAN_SAMPLES = 9;\n\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n\n    // Calculate the positions for the blur\n    int multiplier = 0;\n    highp vec2 blurStep;\n    highp vec2 singleStepOffset = vec2(texelHeightOffset, texelWidthOffset);\n\n    for (int i = 0; i < GAUSSIAN_SAMPLES; i++)\n    {\n        multiplier = (i - ((GAUSSIAN_SAMPLES - 1) / 2));\n        // Blur in x (horizontal)\n        blurStep = float(multiplier) * singleStepOffset;\n        blurCoordinates[i] = inputTextureCoordinate.xy + blurStep;\n     }\n}"

    const-string/jumbo v1, "uniform sampler2D inputImageTexture;\n\nconst lowp int GAUSSIAN_SAMPLES = 9;\nuniform highp float aspectRatio;\n\nuniform highp float radius;\nvarying highp vec2 textureCoordinate;\nvarying highp vec2 blurCoordinates[GAUSSIAN_SAMPLES];\n\nvoid main()\n{\n\tlowp vec3 sum = vec3(0.0);\n   highp vec2 blurCenter = vec2(0.50, 0.50);\n   lowp vec4 fragColor=texture2D(inputImageTexture,textureCoordinate);\n   highp vec2 textureCoordinateToUse = vec2((textureCoordinate.x), (textureCoordinate.y * aspectRatio + 0.5 - 0.5 * aspectRatio));   highp float dist = distance(blurCenter, textureCoordinateToUse);\n\t\n\tif (dist > radius)   {\n       sum += texture2D(inputImageTexture, blurCoordinates[0]).rgb * 0.05;\n       sum += texture2D(inputImageTexture, blurCoordinates[1]).rgb * 0.09;\n       sum += texture2D(inputImageTexture, blurCoordinates[2]).rgb * 0.12;\n       sum += texture2D(inputImageTexture, blurCoordinates[3]).rgb * 0.15;\n       sum += texture2D(inputImageTexture, blurCoordinates[4]).rgb * 0.18;\n       sum += texture2D(inputImageTexture, blurCoordinates[5]).rgb * 0.15;\n       sum += texture2D(inputImageTexture, blurCoordinates[6]).rgb * 0.12;\n       sum += texture2D(inputImageTexture, blurCoordinates[7]).rgb * 0.09;\n       sum += texture2D(inputImageTexture, blurCoordinates[8]).rgb * 0.05;\n\n     highp vec4 blurredImageColor = vec4(sum,fragColor.a);\n     \n     gl_FragColor = mix(fragColor, blurredImageColor, smoothstep(radius , 0.5, dist));    }   else    {\n\t    gl_FragColor = fragColor;\n    }}"

    .line 2
    invoke-direct {p0, v0, v1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mBlurSize:F

    const/16 v0, 0x3f0

    .line 4
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 5
    iput-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mCenter:Landroid/graphics/PointF;

    .line 6
    iput p2, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mBlurSize:F

    .line 7
    iput p3, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mRadius:F

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->initTexelOffsets()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHorizontalTexelOffsetRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mBlurSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalTexelOffsetRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mBlurSize:F

    .line 2
    .line 3
    return v0
.end method

.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3eae147b    # 0.34f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->setRadius(F)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/graphics/PointF;

    .line 11
    .line 12
    const/high16 v1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->setCenter(Landroid/graphics/PointF;)V

    .line 18
    .line 19
    .line 20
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
    iput v0, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mAspectRatio:F

    .line 5
    .line 6
    const-string/jumbo v1, "aspectRatio"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->updateUinformValue(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->onOutputSizeChanged(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBlurSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mBlurSize:F

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$1;-><init>(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCenter(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    const-string/jumbo v0, "blurCenter"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->updateUinformValue(Ljava/lang/String;Landroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;->mRadius:F

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$2;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$2;-><init>(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected updateUinformValue(Ljava/lang/String;F)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    move-result v2

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    .line 4
    invoke-virtual {v1, v2, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$3;

    invoke-direct {p1, p0}, Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter$3;-><init>(Lcom/tencent/av/opengl/filter/qqavimage/specialeffects/QQAVImageGaussianSelecterBlurFilter;)V

    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected updateUinformValue(Ljava/lang/String;Landroid/graphics/PointF;)V
    .locals 3

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 8
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    move-result v2

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    .line 9
    invoke-virtual {v1, v2, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setPoint(ILandroid/graphics/PointF;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
