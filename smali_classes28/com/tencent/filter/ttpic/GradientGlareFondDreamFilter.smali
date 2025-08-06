.class public Lcom/tencent/filter/ttpic/GradientGlareFondDreamFilter;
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
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 13
    .line 14
    const-string/jumbo v2, "inputImageTexture2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "sh/glarefonddream_curve.png"

    .line 18
    .line 19
    .line 20
    const v4, 0x84c2

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v5, 0x87

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {v3, v6}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/tencent/filter/TextureResParam;

    .line 45
    .line 46
    const-string/jumbo v7, "sh/glarefonddream_screen0.png"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v2, v7, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 56
    .line 57
    const v7, 0x3f19999a    # 0.6f

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "transparency"

    .line 61
    .line 62
    .line 63
    invoke-direct {v6, v8, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v6}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lcom/tencent/filter/TextureResParam;

    .line 82
    .line 83
    const-string/jumbo v7, "sh/glarefonddream_screen1.png"

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v2, v7, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 93
    .line 94
    const v7, 0x3f333333    # 0.7f

    .line 95
    .line 96
    .line 97
    invoke-direct {v6, v8, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v3, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/tencent/filter/TextureResParam;

    .line 116
    .line 117
    const-string/jumbo v6, "sh/glarefonddream_screen2.png"

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v2, v6, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 127
    .line 128
    const v4, 0x3ecccccd    # 0.4f

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v8, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 138
    .line 139
    .line 140
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
