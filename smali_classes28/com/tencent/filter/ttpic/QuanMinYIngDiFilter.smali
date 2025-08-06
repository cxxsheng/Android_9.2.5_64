.class public Lcom/tencent/filter/ttpic/QuanMinYIngDiFilter;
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
    .locals 8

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
    const-string/jumbo v2, "sh/quanminyingdi_curve.png"

    .line 15
    .line 16
    .line 17
    const v3, 0x84c2

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "inputImageTexture2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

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
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v3, 0x6c

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 45
    .line 46
    const-string/jumbo v4, "inputH"

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 55
    .line 56
    .line 57
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 58
    .line 59
    const-string/jumbo v4, "inputS"

    .line 60
    .line 61
    .line 62
    const v6, 0x3f666666    # 0.9f

    .line 63
    .line 64
    .line 65
    invoke-direct {v3, v4, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 72
    .line 73
    const-string/jumbo v4, "inputV"

    .line 74
    .line 75
    .line 76
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 86
    .line 87
    const/16 v3, 0x39

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    new-array v4, v3, [F

    .line 98
    .line 99
    fill-array-data v4, :array_0

    .line 100
    .line 101
    .line 102
    new-array v5, v3, [F

    .line 103
    .line 104
    fill-array-data v5, :array_1

    .line 105
    .line 106
    .line 107
    new-array v3, v3, [F

    .line 108
    .line 109
    fill-array-data v3, :array_2

    .line 110
    .line 111
    .line 112
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 113
    .line 114
    const-string/jumbo v7, "shadowsShift"

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 121
    .line 122
    .line 123
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 124
    .line 125
    const-string/jumbo v6, "midtonesShift"

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 135
    .line 136
    const-string/jumbo v5, "highlightsShift"

    .line 137
    .line 138
    .line 139
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 146
    .line 147
    const-string/jumbo v4, "preserveLuminosity"

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x1

    .line 151
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 158
    .line 159
    .line 160
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 4
        -0x435f5f5f
        0x3d20a0a1
        0x3cc0c0c1
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
