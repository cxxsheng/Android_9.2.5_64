.class public Lcom/tencent/filter/ttpic/JingWuFilter;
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
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x39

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
    const/4 v1, 0x3

    .line 13
    new-array v2, v1, [F

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-array v3, v1, [F

    .line 19
    .line 20
    fill-array-data v3, :array_1

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 29
    .line 30
    const-string/jumbo v5, "shadowsShift"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 40
    .line 41
    const-string/jumbo v4, "midtonesShift"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 51
    .line 52
    const-string/jumbo v3, "highlightsShift"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 62
    .line 63
    const-string/jumbo v2, "preserveLuminosity"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 78
    .line 79
    const/16 v3, 0x6c

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 89
    .line 90
    const-string/jumbo v4, "inputH"

    .line 91
    .line 92
    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 99
    .line 100
    .line 101
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 102
    .line 103
    const-string/jumbo v4, "inputS"

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 113
    .line 114
    const-string/jumbo v4, "inputV"

    .line 115
    .line 116
    .line 117
    const v6, 0x3f828f5c    # 1.02f

    .line 118
    .line 119
    .line 120
    invoke-direct {v3, v4, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    const/16 v3, 0xd

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 141
    .line 142
    const-string/jumbo v4, "contrast"

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 149
    .line 150
    .line 151
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 152
    .line 153
    const-string/jumbo v4, "saturation"

    .line 154
    .line 155
    .line 156
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 157
    .line 158
    invoke-direct {v3, v4, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 162
    .line 163
    .line 164
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 165
    .line 166
    const-string/jumbo v4, "brightness"

    .line 167
    .line 168
    .line 169
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 179
    .line 180
    const/16 v3, 0x36

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 190
    .line 191
    const-string/jumbo v4, "sh/jingwu_saturation_curve.png"

    .line 192
    .line 193
    .line 194
    const v5, 0x84c2

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "inputImageTexture2"

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v6, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 207
    .line 208
    .line 209
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :array_0
    .array-data 4
        0x3d20a0a1
        0x3d20a0a1
        0x0
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_1
    .array-data 4
        0x0
        0x0
        -0x428f0f0f
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
