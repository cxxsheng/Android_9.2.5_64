.class public Lcom/tencent/filter/ttpic/AutoLevelFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x70

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 25
    .line 26
    const-string/jumbo v2, "sharpness"

    .line 27
    .line 28
    .line 29
    const v3, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 39
    .line 40
    const-string/jumbo v2, "inputH"

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 52
    .line 53
    const-string/jumbo v2, "inputS"

    .line 54
    .line 55
    .line 56
    const v4, 0x3f99999a    # 1.2f

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 66
    .line 67
    const-string/jumbo v2, "inputV"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 77
    .line 78
    const-string/jumbo v2, "imageWidthFactor"

    .line 79
    .line 80
    .line 81
    div-float v4, v3, p2

    .line 82
    .line 83
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 90
    .line 91
    const-string/jumbo v2, "imageHeightFactor"

    .line 92
    .line 93
    .line 94
    div-float/2addr v3, p3

    .line 95
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
