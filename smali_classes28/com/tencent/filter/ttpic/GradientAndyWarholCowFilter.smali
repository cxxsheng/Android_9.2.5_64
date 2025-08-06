.class public Lcom/tencent/filter/ttpic/GradientAndyWarholCowFilter;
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
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 8
    .line 9
    const/high16 v3, 0x41c80000    # 25.0f

    .line 10
    .line 11
    const v4, 0x43a98000    # 339.0f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x41100000    # 9.0f

    .line 15
    .line 16
    const/high16 v6, 0x421c0000    # 39.0f

    .line 17
    .line 18
    const/high16 v7, 0x428a0000    # 69.0f

    .line 19
    .line 20
    move-object v0, v8

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v8, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 29
    .line 30
    const/16 v2, 0x36

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 40
    .line 41
    const-string/jumbo v4, "inputImageTexture2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "sh/andy_gradient_curve.png"

    .line 45
    .line 46
    .line 47
    const v6, 0x84c2

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v1, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v3, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 69
    .line 70
    const-string/jumbo v5, "sh/andy_curve.png"

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v4, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    const/16 v2, 0x40

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 94
    .line 95
    const-string/jumbo v4, "exposure"

    .line 96
    .line 97
    .line 98
    const v5, 0x3e9c28f6    # 0.305f

    .line 99
    .line 100
    .line 101
    invoke-direct {v2, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1, v0}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 108
    .line 109
    .line 110
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
