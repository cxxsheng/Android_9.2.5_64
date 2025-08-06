.class public Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field private static FRAGMENT:Ljava/lang/String; = "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n uniform float filterAdjustParam;\n void main()\n {\n     vec4 c2 = texture2D(inputImageTexture2, textureCoordinate.xy);\n     vec4 c1 = texture2D(inputImageTexture, textureCoordinate.xy);\n     gl_FragColor = mix(c1,c2,filterAdjustParam);\n}\n"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->FRAGMENT:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/AlphaAdjustFilter;->initParams()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/filter/ParamHelper;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/filter/ParamHelper;-><init>(Lcom/tencent/filter/BaseFilter;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "filterAdjustParam"

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/tencent/filter/ParamHelper$ParamType;->Float:Lcom/tencent/filter/ParamHelper$ParamType;

    .line 18
    .line 19
    const-string/jumbo v3, "strength"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/filter/ParamHelper;->addParam(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/filter/ParamHelper$ParamType;)Lcom/tencent/filter/ParamHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->mParamHelper:Lcom/tencent/filter/ParamHelper;

    .line 27
    .line 28
    return-void
.end method

.method private initParams()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x84c2

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "inputImageTexture2"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 17
    .line 18
    const-string/jumbo v1, "filterAdjustParam"

    .line 19
    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public setAdjustParam(F)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 2
    .line 3
    const-string/jumbo v1, "filterAdjustParam"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFilterTexture(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;

    .line 2
    .line 3
    const-string/jumbo v1, "inputImageTexture2"

    .line 4
    .line 5
    .line 6
    const v2, 0x84c2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/aekit/openrender/UniformParam$TextureParam;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 13
    .line 14
    .line 15
    return-void
.end method
