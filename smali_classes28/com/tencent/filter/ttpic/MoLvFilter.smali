.class public Lcom/tencent/filter/ttpic/MoLvFilter;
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
    .locals 13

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
    const v3, 0x3e958106    # 0.292f

    .line 16
    .line 17
    .line 18
    float-to-double v3, v3

    .line 19
    const-wide v5, -0x4038686868686868L    # -0.1843137254901961

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double v7, v3, v5

    .line 25
    .line 26
    double-to-float v7, v7

    .line 27
    const/4 v8, 0x0

    .line 28
    aput v7, v2, v8

    .line 29
    .line 30
    const-wide v9, 0x3fb2121212121212L    # 0.07058823529411765

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v3, v9

    .line 36
    double-to-float v3, v3

    .line 37
    const/4 v4, 0x1

    .line 38
    aput v3, v2, v4

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v7, 0x2

    .line 42
    aput v3, v2, v7

    .line 43
    .line 44
    new-array v3, v1, [F

    .line 45
    .line 46
    const v11, 0x3ec41893    # 0.383f

    .line 47
    .line 48
    .line 49
    float-to-double v11, v11

    .line 50
    mul-double/2addr v5, v11

    .line 51
    double-to-float v5, v5

    .line 52
    aput v5, v3, v8

    .line 53
    .line 54
    mul-double/2addr v11, v9

    .line 55
    double-to-float v5, v11

    .line 56
    aput v5, v3, v4

    .line 57
    .line 58
    const v5, 0x3ca0a0a1

    .line 59
    .line 60
    .line 61
    aput v5, v3, v7

    .line 62
    .line 63
    new-array v1, v1, [F

    .line 64
    .line 65
    fill-array-data v1, :array_0

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 69
    .line 70
    const-string/jumbo v6, "shadowsShift"

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v6, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 80
    .line 81
    const-string/jumbo v5, "midtonesShift"

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 91
    .line 92
    const-string/jumbo v3, "highlightsShift"

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 102
    .line 103
    const-string/jumbo v2, "preserveLuminosity"

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    move-object v2, p0

    .line 114
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 118
    .line 119
    const/16 v4, 0x3c

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 129
    .line 130
    const-string/jumbo v5, "inputH"

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 142
    .line 143
    const-string/jumbo v5, "inputS"

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 150
    .line 151
    .line 152
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 153
    .line 154
    const-string/jumbo v5, "inputV"

    .line 155
    .line 156
    .line 157
    const v6, 0x3f92b021    # 1.146f

    .line 158
    .line 159
    .line 160
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 170
    .line 171
    const/16 v4, 0x36

    .line 172
    .line 173
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-direct {v0, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 181
    .line 182
    const-string/jumbo v5, "inputImageTexture2"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, "sh/molv_curve1.png"

    .line 186
    .line 187
    .line 188
    const v7, 0x84c2

    .line 189
    .line 190
    .line 191
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 201
    .line 202
    const/16 v4, 0x6b

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v3, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 212
    .line 213
    const-string/jumbo v6, "sh/molv_curve2.png"

    .line 214
    .line 215
    .line 216
    invoke-direct {v4, v5, v6, v7}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 220
    .line 221
    .line 222
    new-instance v4, Lcom/tencent/filter/TextureResParam;

    .line 223
    .line 224
    const-string/jumbo v5, "sh/molv_curve2mask.png"

    .line 225
    .line 226
    .line 227
    const v6, 0x84c3

    .line 228
    .line 229
    .line 230
    const-string/jumbo v7, "inputImageTexture3"

    .line 231
    .line 232
    .line 233
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 240
    .line 241
    .line 242
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :array_0
    .array-data 4
        0x3d808081
        -0x423f3f3f
        0x0
    .end array-data
.end method
