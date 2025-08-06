.class public Lcom/tencent/filter/ttpic/PtuQingCongFilter;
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
    const/16 v1, 0x73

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
    const/4 v1, 0x4

    .line 13
    new-array v1, v1, [F

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 19
    .line 20
    const-string/jumbo v3, "color2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 30
    .line 31
    const-string/jumbo v2, "transparency"

    .line 32
    .line 33
    .line 34
    const v3, 0x3df5c28f    # 0.12f

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    const/16 v3, 0x39

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    new-array v4, v3, [F

    .line 60
    .line 61
    fill-array-data v4, :array_1

    .line 62
    .line 63
    .line 64
    new-array v5, v3, [F

    .line 65
    .line 66
    fill-array-data v5, :array_2

    .line 67
    .line 68
    .line 69
    new-array v3, v3, [F

    .line 70
    .line 71
    fill-array-data v3, :array_3

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 75
    .line 76
    const-string/jumbo v7, "shadowsShift"

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 86
    .line 87
    const-string/jumbo v6, "midtonesShift"

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 97
    .line 98
    const-string/jumbo v5, "highlightsShift"

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 108
    .line 109
    const-string/jumbo v4, "preserveLuminosity"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 123
    .line 124
    const/16 v3, 0x36

    .line 125
    .line 126
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 134
    .line 135
    const-string/jumbo v4, "sh/qingcong_curve.png"

    .line 136
    .line 137
    .line 138
    const v5, 0x84c2

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "inputImageTexture2"

    .line 142
    .line 143
    .line 144
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 151
    .line 152
    .line 153
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :array_0
    .array-data 4
        0x3f79f9fa
        0x3f63e3e4
        0x3de0e0e1
        0x3f800000    # 1.0f
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x0
        0x3d70f0f1
        0x0
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_3
    .array-data 4
        -0x437f7f7f
        0x3d109091
        0x0
    .end array-data
.end method
