.class public Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "varying highp vec2 textureCoordinate;\nuniform int videoTemplateType;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n    highp vec2 scaleOffset = vec2(0.5, 1);\n    if (videoTemplateType != 0) {\n        scaleOffset = vec2(1, 0.5);\n    }\n    highp vec2 textureCoordinateReal = vec2(textureCoordinate);\n    //textureCoordinateReal.x = textureCoordinate.x * 0.5;\n    textureCoordinateReal = textureCoordinate * scaleOffset;\n    highp vec4 sourceColor = texture2D(inputImageTexture, textureCoordinateReal);\n    scaleOffset = vec2(0.5, 0);\n    if (videoTemplateType != 0) {\n        scaleOffset = vec2(0, 0.5);\n    }\n    highp vec2 textureCoordinateMask = vec2(textureCoordinateReal);\n    textureCoordinateMask = textureCoordinateMask + scaleOffset;\n    //textureCoordinateMask.x += 0.5;\n    highp vec4 maskColor = texture2D(inputImageTexture, textureCoordinateMask);\n    highp float a = maskColor.r;\n    highp vec4 outputColor = vec4(sourceColor);\n    outputColor.a = a;\n    if (a == 1.0) {\n        //    outputColor = vec4(1.0, 0, 0, 1.0); //test\n    }\n    gl_FragColor = outputColor;\n}\n"

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec2 inputTextureCoordinate;\nvarying vec2 textureCoordinate;\nvoid main() {\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate;\n}\n"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "varying highp vec2 textureCoordinate;\nuniform int videoTemplateType;\nuniform sampler2D inputImageTexture;\nvoid main()\n{\n    highp vec2 scaleOffset = vec2(0.5, 1);\n    if (videoTemplateType != 0) {\n        scaleOffset = vec2(1, 0.5);\n    }\n    highp vec2 textureCoordinateReal = vec2(textureCoordinate);\n    //textureCoordinateReal.x = textureCoordinate.x * 0.5;\n    textureCoordinateReal = textureCoordinate * scaleOffset;\n    highp vec4 sourceColor = texture2D(inputImageTexture, textureCoordinateReal);\n    scaleOffset = vec2(0.5, 0);\n    if (videoTemplateType != 0) {\n        scaleOffset = vec2(0, 0.5);\n    }\n    highp vec2 textureCoordinateMask = vec2(textureCoordinateReal);\n    textureCoordinateMask = textureCoordinateMask + scaleOffset;\n    //textureCoordinateMask.x += 0.5;\n    highp vec4 maskColor = texture2D(inputImageTexture, textureCoordinateMask);\n    highp float a = maskColor.r;\n    highp vec4 outputColor = vec4(sourceColor);\n    outputColor.a = a;\n    if (a == 1.0) {\n        //    outputColor = vec4(1.0, 0, 0, 1.0); //test\n    }\n    gl_FragColor = outputColor;\n}\n"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ttpic/videoshelf/filter/VideoShelfAlphaFilter;->initParams()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public initParams()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 2
    .line 3
    const-string/jumbo v1, "videoTemplateType"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateVideoTemplateType(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 7
    .line 8
    const-string/jumbo v1, "videoTemplateType"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
