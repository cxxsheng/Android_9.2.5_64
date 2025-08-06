.class public Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\nvarying highp vec2 textureCoordinate;\nvarying highp vec3 textureCoordinate2;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nuniform int renderBackgroud;\nuniform int blendMode;\nhighp vec4 blendColor(in highp vec4 texColor, in highp vec4 canvasColor)\n{\n    highp vec3 vOne = vec3(1.0, 1.0, 1.0);\n    highp vec3 vZero = vec3(0.0, 0.0, 0.0);\n    highp vec3 resultFore = texColor.rgb;\n    if (blendMode <= 1 || blendMode > 14){ //default, since used most, put on top\n    } else if (blendMode == 2) {  //multiply\n        resultFore = canvasColor.rgb * texColor.rgb;\n    } else if (blendMode == 3){    //screen\n        resultFore = vOne - (vOne - canvasColor.rgb) * (vOne - texColor.rgb);\n    } else if (blendMode == 4){    //overlay\n        resultFore = 2.0 * canvasColor.rgb * texColor.rgb;\n        if (canvasColor.r >= 0.5) {\n            resultFore.r = 1.0 - 2.0 * (1.0 - canvasColor.r) * (1.0 - texColor.r);\n        }\n        if (canvasColor.g >= 0.5) {\n            resultFore.g = 1.0 - 2.0 * (1.0 - canvasColor.g) * (1.0 - texColor.g);\n        }\n        if (canvasColor.b >= 0.5) {\n            resultFore.b = 1.0 - 2.0 * (1.0 - canvasColor.b) * (1.0 - texColor.b);\n        }\n    } else if (blendMode == 5){    //hardlight\n        resultFore = 2.0 * canvasColor.rgb * texColor.rgb;\n        if (texColor.r >= 0.5) {\n            resultFore.r = 1.0 - 2.0 * (1.0 - canvasColor.r) * (1.0 - texColor.r);\n        }\n        if (texColor.g >= 0.5) {\n            resultFore.g = 1.0 - 2.0 * (1.0 - canvasColor.g) * (1.0 - texColor.g);\n        }\n        if (texColor.b >= 0.5) {\n            resultFore.b = 1.0 - 2.0 * (1.0 - canvasColor.b) * (1.0 - texColor.b);\n        }\n    } else if (blendMode == 6){    //softlight\n        resultFore = 2.0 * canvasColor.rgb * texColor.rgb + canvasColor.rgb * canvasColor.rgb * (vOne - 2.0 * texColor.rgb);\n        if (texColor.r >= 0.5) {\n            resultFore.r = 2.0 * canvasColor.r * (1.0 - texColor.r) + (2.0 * texColor.r - 1.0) * sqrt(canvasColor.r);\n        }\n        if (texColor.g >= 0.5) {\n            resultFore.g = 2.0 * canvasColor.g * (1.0 - texColor.g) + (2.0 * texColor.g - 1.0) * sqrt(canvasColor.g);\n        }\n        if (texColor.b >= 0.5) {\n            resultFore.b = 2.0 * canvasColor.b * (1.0 - texColor.b) + (2.0 * texColor.b - 1.0) * sqrt(canvasColor.b);\n        }\n    } else if (blendMode == 7){    //divide\n        resultFore = vOne;\n        if (texColor.r > 0.0) {\n            resultFore.r = canvasColor.r / texColor.r;\n        }\n        if (texColor.g > 0.0) {\n            resultFore.g = canvasColor.g / texColor.g;\n        }\n        if (texColor.b > 0.0) {\n            resultFore.b = canvasColor.b / texColor.b;\n        }\n        resultFore = min(vOne, resultFore);\n    } else if (blendMode == 8){    //add\n        resultFore = canvasColor.rgb + texColor.rgb;\n        resultFore = min(vOne, resultFore);\n    } else if (blendMode == 9){    //substract\n        resultFore = canvasColor.rgb - texColor.rgb;\n        resultFore = max(vZero, resultFore);\n    } else if (blendMode == 10){   //diff\n        resultFore = abs(canvasColor.rgb - texColor.rgb);\n    } else if (blendMode == 11){   //darken\n        resultFore = min(canvasColor.rgb, texColor.rgb);\n    } else if (blendMode == 12){   //lighten\n        resultFore = max(canvasColor.rgb, texColor.rgb);\n    }\n    highp vec4 resultColor = mix(canvasColor.rgba, vec4(resultFore.rgb, texColor.a), texColor.a);\n    return resultColor;\n}\nvoid main()\n{\n    highp vec4 textureColor = texture2D(inputImageTexture2, textureCoordinate2.xy/textureCoordinate2.z);\n    highp vec4 outputColor = texture2D(inputImageTexture, textureCoordinate);\n    highp vec4 temp = vec4(1.0, 1.0, 1.0, 0.0);\n    if (renderBackgroud == 1) {\n        temp = blendColor(textureColor, outputColor);\n        outputColor = temp; // mix(temp, outputColor, outputColor.a);\n    } else {\n        temp = blendColor(outputColor, textureColor);\n        outputColor = temp; // mix(temp, outputColor, outputColor.a);\n    }\n    //if(outputColor.a != 1.0) {\n    //    outputColor = vec4(1.0, 0, 0, 1.0);\n    //}\n    gl_FragColor = outputColor;\n}\n"

.field public static final IMAGE_INDEX:I = 0x2710

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nattribute vec3 inputTextureCoordinate2;\nvarying vec2 textureCoordinate;\nvarying vec3 textureCoordinate2;\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n    textureCoordinate2 = inputTextureCoordinate2;\n}\n"


# instance fields
.field private inBmpTexture:I

.field private initFloats:[F

.field private mBlendMode:I

.field private mCopyFilter:Lcom/tencent/filter/BaseFilter;

.field private mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

.field private mFrameCount:I

.field private mFrameItem:Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

.field private mFrameNodeItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;",
            ">;"
        }
    .end annotation
.end field

.field mNodeGroupList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mRenderFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mVideoFrameItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;",
            ">;"
        }
    .end annotation
.end field

.field private q0:F

.field private q1:F

.field private q2:F

.field private q3:F

.field private rendered:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nattribute vec3 inputTextureCoordinate2;\nvarying vec2 textureCoordinate;\nvarying vec3 textureCoordinate2;\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n    textureCoordinate2 = inputTextureCoordinate2;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "precision highp float;\nvarying highp vec2 textureCoordinate;\nvarying highp vec3 textureCoordinate2;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nuniform int renderBackgroud;\nuniform int blendMode;\nhighp vec4 blendColor(in highp vec4 texColor, in highp vec4 canvasColor)\n{\n    highp vec3 vOne = vec3(1.0, 1.0, 1.0);\n    highp vec3 vZero = vec3(0.0, 0.0, 0.0);\n    highp vec3 resultFore = texColor.rgb;\n    if (blendMode <= 1 || blendMode > 14){ //default, since used most, put on top\n    } else if (blendMode == 2) {  //multiply\n        resultFore = canvasColor.rgb * texColor.rgb;\n    } else if (blendMode == 3){    //screen\n        resultFore = vOne - (vOne - canvasColor.rgb) * (vOne - texColor.rgb);\n    } else if (blendMode == 4){    //overlay\n        resultFore = 2.0 * canvasColor.rgb * texColor.rgb;\n        if (canvasColor.r >= 0.5) {\n            resultFore.r = 1.0 - 2.0 * (1.0 - canvasColor.r) * (1.0 - texColor.r);\n        }\n        if (canvasColor.g >= 0.5) {\n            resultFore.g = 1.0 - 2.0 * (1.0 - canvasColor.g) * (1.0 - texColor.g);\n        }\n        if (canvasColor.b >= 0.5) {\n            resultFore.b = 1.0 - 2.0 * (1.0 - canvasColor.b) * (1.0 - texColor.b);\n        }\n    } else if (blendMode == 5){    //hardlight\n        resultFore = 2.0 * canvasColor.rgb * texColor.rgb;\n        if (texColor.r >= 0.5) {\n            resultFore.r = 1.0 - 2.0 * (1.0 - canvasColor.r) * (1.0 - texColor.r);\n        }\n        if (texColor.g >= 0.5) {\n            resultFore.g = 1.0 - 2.0 * (1.0 - canvasColor.g) * (1.0 - texColor.g);\n        }\n        if (texColor.b >= 0.5) {\n            resultFore.b = 1.0 - 2.0 * (1.0 - canvasColor.b) * (1.0 - texColor.b);\n        }\n    } else if (blendMode == 6){    //softlight\n        resultFore = 2.0 * canvasColor.rgb * texColor.rgb + canvasColor.rgb * canvasColor.rgb * (vOne - 2.0 * texColor.rgb);\n        if (texColor.r >= 0.5) {\n            resultFore.r = 2.0 * canvasColor.r * (1.0 - texColor.r) + (2.0 * texColor.r - 1.0) * sqrt(canvasColor.r);\n        }\n        if (texColor.g >= 0.5) {\n            resultFore.g = 2.0 * canvasColor.g * (1.0 - texColor.g) + (2.0 * texColor.g - 1.0) * sqrt(canvasColor.g);\n        }\n        if (texColor.b >= 0.5) {\n            resultFore.b = 2.0 * canvasColor.b * (1.0 - texColor.b) + (2.0 * texColor.b - 1.0) * sqrt(canvasColor.b);\n        }\n    } else if (blendMode == 7){    //divide\n        resultFore = vOne;\n        if (texColor.r > 0.0) {\n            resultFore.r = canvasColor.r / texColor.r;\n        }\n        if (texColor.g > 0.0) {\n            resultFore.g = canvasColor.g / texColor.g;\n        }\n        if (texColor.b > 0.0) {\n            resultFore.b = canvasColor.b / texColor.b;\n        }\n        resultFore = min(vOne, resultFore);\n    } else if (blendMode == 8){    //add\n        resultFore = canvasColor.rgb + texColor.rgb;\n        resultFore = min(vOne, resultFore);\n    } else if (blendMode == 9){    //substract\n        resultFore = canvasColor.rgb - texColor.rgb;\n        resultFore = max(vZero, resultFore);\n    } else if (blendMode == 10){   //diff\n        resultFore = abs(canvasColor.rgb - texColor.rgb);\n    } else if (blendMode == 11){   //darken\n        resultFore = min(canvasColor.rgb, texColor.rgb);\n    } else if (blendMode == 12){   //lighten\n        resultFore = max(canvasColor.rgb, texColor.rgb);\n    }\n    highp vec4 resultColor = mix(canvasColor.rgba, vec4(resultFore.rgb, texColor.a), texColor.a);\n    return resultColor;\n}\nvoid main()\n{\n    highp vec4 textureColor = texture2D(inputImageTexture2, textureCoordinate2.xy/textureCoordinate2.z);\n    highp vec4 outputColor = texture2D(inputImageTexture, textureCoordinate);\n    highp vec4 temp = vec4(1.0, 1.0, 1.0, 0.0);\n    if (renderBackgroud == 1) {\n        temp = blendColor(textureColor, outputColor);\n        outputColor = temp; // mix(temp, outputColor, outputColor.a);\n    } else {\n        temp = blendColor(outputColor, textureColor);\n        outputColor = temp; // mix(temp, outputColor, outputColor.a);\n    }\n    //if(outputColor.a != 1.0) {\n    //    outputColor = vec4(1.0, 0, 0, 1.0);\n    //}\n    gl_FragColor = outputColor;\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameCount:I

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameItem:Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mNodeGroupList:Ljava/util/List;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mBlendMode:I

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 38
    .line 39
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    new-array v1, v1, [Lcom/tencent/aekit/openrender/internal/Frame;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mRenderFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    new-array v1, v1, [F

    .line 62
    .line 63
    fill-array-data v1, :array_0

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->initFloats:[F

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->rendered:Z

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mVideoFrameItemList:Ljava/util/List;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mNodeGroupList:Ljava/util/List;

    .line 73
    .line 74
    sget-object p1, Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;->TRIANGLES:Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setDrawMode(Lcom/tencent/aekit/openrender/AEOpenRenderConfig$DRAW_MODE;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->initParams()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private convertMaskToTexCoord([Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;)[F
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v3, p1, v1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v5, p1, v4

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    aget-object v7, p1, v6

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    aget-object p1, p1, v8

    .line 20
    .line 21
    iget v9, p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 22
    .line 23
    aput v9, v0, v1

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 26
    .line 27
    aput p1, v0, v4

    .line 28
    .line 29
    iget p1, v7, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 30
    .line 31
    aput p1, v0, v6

    .line 32
    .line 33
    iget v1, v7, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 34
    .line 35
    aput v1, v0, v8

    .line 36
    .line 37
    iget v4, v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 38
    .line 39
    aput v4, v0, v2

    .line 40
    .line 41
    iget v2, v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput v2, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput p1, v0, v3

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    aput v1, v0, p1

    .line 51
    .line 52
    iget p1, v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    aput p1, v0, v1

    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    iget v1, v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 61
    .line 62
    aput v1, v0, p1

    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    aput v4, v0, p1

    .line 67
    .line 68
    const/16 p1, 0xb

    .line 69
    .line 70
    aput v2, v0, p1

    .line 71
    .line 72
    :cond_0
    return-object v0
.end method

.method private convertTexCoord([Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;)[F
    .locals 10

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v3, p1, v1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v5, p1, v4

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    aget-object v7, p1, v6

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    aget-object p1, p1, v8

    .line 20
    .line 21
    iget v9, p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 22
    .line 23
    aput v9, v0, v1

    .line 24
    .line 25
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 26
    .line 27
    aput p1, v0, v4

    .line 28
    .line 29
    iget p1, v7, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 30
    .line 31
    aput p1, v0, v6

    .line 32
    .line 33
    iget v1, v7, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 34
    .line 35
    aput v1, v0, v8

    .line 36
    .line 37
    iget v4, v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 38
    .line 39
    aput v4, v0, v2

    .line 40
    .line 41
    iget v2, v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput v2, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput p1, v0, v3

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    aput v1, v0, p1

    .line 51
    .line 52
    iget p1, v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    aput p1, v0, v1

    .line 57
    .line 58
    const/16 p1, 0x9

    .line 59
    .line 60
    iget v1, v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 61
    .line 62
    aput v1, v0, p1

    .line 63
    .line 64
    const/16 p1, 0xa

    .line 65
    .line 66
    aput v4, v0, p1

    .line 67
    .line 68
    const/16 p1, 0xb

    .line 69
    .line 70
    aput v2, v0, p1

    .line 71
    .line 72
    :cond_0
    return-object v0
.end method

.method private convertTexCoordNoAffi([Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;)[F
    .locals 11

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v3, p1, v1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v5, p1, v4

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    aget-object v7, p1, v6

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    aget-object p1, p1, v8

    .line 20
    .line 21
    iget-boolean v9, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->rendered:Z

    .line 22
    .line 23
    if-nez v9, :cond_0

    .line 24
    .line 25
    const/high16 v9, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v9, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q0:F

    .line 28
    .line 29
    iput v9, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q2:F

    .line 30
    .line 31
    iput v9, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q3:F

    .line 32
    .line 33
    iput v9, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q1:F

    .line 34
    .line 35
    :cond_0
    iget v9, p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 36
    .line 37
    iget v10, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q3:F

    .line 38
    .line 39
    mul-float/2addr v9, v10

    .line 40
    aput v9, v0, v1

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 43
    .line 44
    mul-float/2addr p1, v10

    .line 45
    aput p1, v0, v4

    .line 46
    .line 47
    aput v10, v0, v6

    .line 48
    .line 49
    iget p1, v7, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q2:F

    .line 52
    .line 53
    mul-float v4, p1, v1

    .line 54
    .line 55
    aput v4, v0, v8

    .line 56
    .line 57
    iget v4, v7, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 58
    .line 59
    mul-float v6, v4, v1

    .line 60
    .line 61
    aput v6, v0, v2

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    aput v1, v0, v2

    .line 65
    .line 66
    iget v2, v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q0:F

    .line 69
    .line 70
    mul-float v7, v2, v6

    .line 71
    .line 72
    const/4 v8, 0x6

    .line 73
    aput v7, v0, v8

    .line 74
    .line 75
    iget v3, v3, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 76
    .line 77
    mul-float v7, v3, v6

    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    aput v7, v0, v8

    .line 81
    .line 82
    const/16 v7, 0x8

    .line 83
    .line 84
    aput v6, v0, v7

    .line 85
    .line 86
    const/16 v7, 0x9

    .line 87
    .line 88
    mul-float/2addr p1, v1

    .line 89
    aput p1, v0, v7

    .line 90
    .line 91
    const/16 p1, 0xa

    .line 92
    .line 93
    mul-float/2addr v4, v1

    .line 94
    aput v4, v0, p1

    .line 95
    .line 96
    const/16 p1, 0xb

    .line 97
    .line 98
    aput v1, v0, p1

    .line 99
    .line 100
    iget p1, v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q1:F

    .line 103
    .line 104
    mul-float/2addr p1, v1

    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    aput p1, v0, v4

    .line 108
    .line 109
    iget p1, v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 110
    .line 111
    mul-float/2addr p1, v1

    .line 112
    const/16 v4, 0xd

    .line 113
    .line 114
    aput p1, v0, v4

    .line 115
    .line 116
    const/16 p1, 0xe

    .line 117
    .line 118
    aput v1, v0, p1

    .line 119
    .line 120
    const/16 p1, 0xf

    .line 121
    .line 122
    mul-float/2addr v2, v6

    .line 123
    aput v2, v0, p1

    .line 124
    .line 125
    const/16 p1, 0x10

    .line 126
    .line 127
    mul-float/2addr v3, v6

    .line 128
    aput v3, v0, p1

    .line 129
    .line 130
    const/16 p1, 0x11

    .line 131
    .line 132
    aput v6, v0, p1

    .line 133
    .line 134
    :cond_1
    return-object v0
.end method

.method private convertVertex([Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;)[F
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    const/4 v3, 0x4

    .line 9
    if-lt v2, v3, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aget-object v6, v0, v5

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    aget-object v8, v0, v7

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    aget-object v0, v0, v9

    .line 22
    .line 23
    iget v11, v4, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 24
    .line 25
    iget v12, v4, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 26
    .line 27
    iget v13, v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 28
    .line 29
    iget v14, v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 30
    .line 31
    iget v15, v8, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 32
    .line 33
    iget v10, v8, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 34
    .line 35
    iget v3, v0, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 36
    .line 37
    iget v9, v0, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 38
    .line 39
    move/from16 v16, v10

    .line 40
    .line 41
    move-object/from16 v10, p0

    .line 42
    .line 43
    move/from16 v17, v3

    .line 44
    .line 45
    move/from16 v18, v9

    .line 46
    .line 47
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->drawNonAffine(FFFFFFFF)V

    .line 48
    .line 49
    .line 50
    iget v3, v0, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 51
    .line 52
    const/high16 v9, 0x40000000    # 2.0f

    .line 53
    .line 54
    mul-float/2addr v3, v9

    .line 55
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sub-float/2addr v3, v10

    .line 58
    aput v3, v1, v2

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 61
    .line 62
    mul-float/2addr v0, v9

    .line 63
    sub-float/2addr v0, v10

    .line 64
    aput v0, v1, v5

    .line 65
    .line 66
    iget v0, v8, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 67
    .line 68
    mul-float v2, v0, v9

    .line 69
    .line 70
    sub-float/2addr v2, v10

    .line 71
    aput v2, v1, v7

    .line 72
    .line 73
    iget v2, v8, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 74
    .line 75
    mul-float v3, v2, v9

    .line 76
    .line 77
    sub-float/2addr v3, v10

    .line 78
    const/4 v5, 0x3

    .line 79
    aput v3, v1, v5

    .line 80
    .line 81
    iget v3, v4, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 82
    .line 83
    mul-float v5, v3, v9

    .line 84
    .line 85
    sub-float/2addr v5, v10

    .line 86
    const/4 v7, 0x4

    .line 87
    aput v5, v1, v7

    .line 88
    .line 89
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 90
    .line 91
    mul-float v5, v4, v9

    .line 92
    .line 93
    sub-float/2addr v5, v10

    .line 94
    const/4 v7, 0x5

    .line 95
    aput v5, v1, v7

    .line 96
    .line 97
    mul-float/2addr v0, v9

    .line 98
    sub-float/2addr v0, v10

    .line 99
    const/4 v5, 0x6

    .line 100
    aput v0, v1, v5

    .line 101
    .line 102
    mul-float/2addr v2, v9

    .line 103
    sub-float/2addr v2, v10

    .line 104
    const/4 v0, 0x7

    .line 105
    aput v2, v1, v0

    .line 106
    .line 107
    iget v0, v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->x:F

    .line 108
    .line 109
    mul-float/2addr v0, v9

    .line 110
    sub-float/2addr v0, v10

    .line 111
    const/16 v2, 0x8

    .line 112
    .line 113
    aput v0, v1, v2

    .line 114
    .line 115
    iget v0, v6, Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;->y:F

    .line 116
    .line 117
    mul-float/2addr v0, v9

    .line 118
    sub-float/2addr v0, v10

    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    aput v0, v1, v2

    .line 122
    .line 123
    mul-float/2addr v3, v9

    .line 124
    sub-float/2addr v3, v10

    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    aput v3, v1, v0

    .line 128
    .line 129
    mul-float/2addr v4, v9

    .line 130
    sub-float/2addr v4, v10

    .line 131
    const/16 v0, 0xb

    .line 132
    .line 133
    aput v4, v1, v0

    .line 134
    .line 135
    :cond_0
    return-object v1
.end method

.method private getBitmapFromNodeGroupList(I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mNodeGroupList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mNodeGroupList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/ttpic/videoshelf/model/edit/NodeGroup;->nodeItemList:Ljava/util/List;

    .line 20
    .line 21
    move v3, v0

    .line 22
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 33
    .line 34
    iget v4, v4, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeID:I

    .line 35
    .line 36
    if-ne v4, p1, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->cropBitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->bitmap:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private getSpaceFrame(I)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 21
    .line 22
    aget-object p1, p1, v1

    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private sortFrameNodeItem(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1FrameNodeItemComparetor;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1FrameNodeItemComparetor;-><init>(Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private sortMaskBlocksList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1MaskBlockComparetor;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter$1MaskBlockComparetor;-><init>(Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public ApplyGLSLFilter()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->ApplyGLSLFilter()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 14
    .line 15
    .line 16
    aput-object v3, v2, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    .line 25
    .line 26
    .line 27
    aget v0, v2, v0

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->inBmpTexture:I

    .line 30
    .line 31
    return-void
.end method

.method public clearGLSLSelf()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mRenderFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFrame:[Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    new-array v2, v1, [I

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->inBmpTexture:I

    .line 33
    .line 34
    aput v3, v2, v0

    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public drawNonAffine(FFFFFFFF)V
    .locals 3

    .line 1
    sub-float/2addr p5, p1

    .line 2
    sub-float/2addr p6, p2

    .line 3
    sub-float/2addr p7, p3

    .line 4
    sub-float/2addr p8, p4

    .line 5
    mul-float v0, p5, p8

    .line 6
    .line 7
    mul-float v1, p6, p7

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float v2, v0, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sub-float/2addr p2, p4

    .line 16
    sub-float/2addr p1, p3

    .line 17
    mul-float/2addr p5, p2

    .line 18
    mul-float/2addr p6, p1

    .line 19
    sub-float/2addr p5, p6

    .line 20
    div-float/2addr p5, v0

    .line 21
    cmpl-float p3, p5, v1

    .line 22
    .line 23
    if-lez p3, :cond_0

    .line 24
    .line 25
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float p4, p5, p3

    .line 28
    .line 29
    if-gez p4, :cond_0

    .line 30
    .line 31
    mul-float/2addr p7, p2

    .line 32
    mul-float/2addr p8, p1

    .line 33
    sub-float/2addr p7, p8

    .line 34
    div-float/2addr p7, v0

    .line 35
    cmpl-float p1, p7, v1

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    cmpg-float p1, p7, p3

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    sub-float p1, p3, p7

    .line 44
    .line 45
    div-float p1, p3, p1

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q0:F

    .line 48
    .line 49
    sub-float p1, p3, p5

    .line 50
    .line 51
    div-float p1, p3, p1

    .line 52
    .line 53
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q1:F

    .line 54
    .line 55
    div-float p1, p3, p7

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q2:F

    .line 58
    .line 59
    div-float/2addr p3, p5

    .line 60
    iput p3, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->q3:F

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->rendered:Z

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public initAttribParams()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->initAttribParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->initFloats:[F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "inputTextureCoordinate2"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Ljava/lang/String;[FZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public initParams()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 2
    .line 3
    const v1, 0x84c2

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "inputImageTexture2"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 17
    .line 18
    const-string/jumbo v1, "renderBackgroud"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 28
    .line 29
    const-string/jumbo v1, "blendMode"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->apply()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public update(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mVideoFrameItemList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameCount:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mVideoFrameItemList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameCount:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mVideoFrameItemList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;->getFrameID()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mVideoFrameItemList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameItem:Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameItem:Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/template/VideoFrameItem;->getNodeList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->sortFrameNodeItem(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public updateAndRender(III)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    move-object v5, v1

    .line 10
    move v6, v2

    .line 11
    move/from16 v1, p1

    .line 12
    .line 13
    :goto_0
    iget-object v7, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-ge v6, v7, :cond_2

    .line 20
    .line 21
    iget-object v7, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getNodeID()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v8, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getZIndex()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;

    .line 52
    .line 53
    invoke-virtual {v9}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getBlendMode()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget-object v10, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mFrameNodeItemList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;

    .line 64
    .line 65
    invoke-virtual {v10}, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->getMaskBlockList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-direct {v0, v10}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->sortMaskBlocksList(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v7}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->getBitmapFromNodeGroupList(I)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget v11, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->inBmpTexture:I

    .line 77
    .line 78
    invoke-static {v11, v7}, Lcom/tencent/aekit/openrender/util/GlUtil;->loadTexture(ILandroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 82
    .line 83
    iget v11, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->inBmpTexture:I

    .line 84
    .line 85
    const v12, 0x84c2

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, "inputImageTexture2"

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v13, v11, v12}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 98
    .line 99
    const-string/jumbo v11, "blendMode"

    .line 100
    .line 101
    .line 102
    invoke-direct {v7, v11, v9}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x2710

    .line 109
    .line 110
    const-string/jumbo v9, "renderBackgroud"

    .line 111
    .line 112
    .line 113
    if-lt v8, v7, :cond_0

    .line 114
    .line 115
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 116
    .line 117
    const/4 v8, 0x1

    .line 118
    invoke-direct {v7, v9, v8}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 126
    .line 127
    invoke-direct {v7, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    move v7, v2

    .line 134
    :goto_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ge v7, v8, :cond_1

    .line 139
    .line 140
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->getMaskRect()[Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->getNodeRect()[Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-direct {v0, v5}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->convertVertex([Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;)[F

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-direct {v0, v8}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->convertTexCoordNoAffi([Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;)[F

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct {v0, v5}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->convertMaskToTexCoord([Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;)[F

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v9}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setPositions([F)Z

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x6

    .line 176
    invoke-virtual {v0, v9}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setCoordNum(I)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v5}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 180
    .line 181
    .line 182
    new-instance v5, Lcom/tencent/aekit/openrender/AttributeParam;

    .line 183
    .line 184
    const-string/jumbo v9, "inputTextureCoordinate2"

    .line 185
    .line 186
    .line 187
    const/4 v11, 0x3

    .line 188
    invoke-direct {v5, v9, v8, v11, v2}, Lcom/tencent/aekit/openrender/AttributeParam;-><init>(Ljava/lang/String;[FIZ)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addAttribParam(Lcom/tencent/aekit/openrender/AttributeParam;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v1}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->getSpaceFrame(I)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v11, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 199
    .line 200
    mul-int/lit8 v13, v3, 0x2

    .line 201
    .line 202
    mul-int/lit8 v14, v4, 0x2

    .line 203
    .line 204
    const/4 v15, -0x1

    .line 205
    const-wide/16 v16, 0x0

    .line 206
    .line 207
    move v12, v1

    .line 208
    move-object/from16 v18, v5

    .line 209
    .line 210
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->renderTexture(III)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_2
    if-eqz v5, :cond_3

    .line 231
    .line 232
    iget-object v1, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mCopyFilter:Lcom/tencent/filter/BaseFilter;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/4 v5, -0x1

    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    iget-object v8, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mRenderFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 242
    .line 243
    move/from16 v3, p2

    .line 244
    .line 245
    move/from16 v4, p3

    .line 246
    .line 247
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    iget-object v1, v0, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfMergeFilter;->mRenderFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 251
    .line 252
    return-object v1
.end method
