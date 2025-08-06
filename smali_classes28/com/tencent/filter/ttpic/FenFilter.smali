.class public Lcom/tencent/filter/ttpic/FenFilter;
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
    .locals 15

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
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v3, v2, [F

    .line 14
    .line 15
    fill-array-data v3, :array_0

    .line 16
    .line 17
    .line 18
    new-array v4, v2, [F

    .line 19
    .line 20
    fill-array-data v4, :array_1

    .line 21
    .line 22
    .line 23
    new-array v5, v2, [F

    .line 24
    .line 25
    fill-array-data v5, :array_2

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 29
    .line 30
    const-string/jumbo v7, "shadowsShift"

    .line 31
    .line 32
    .line 33
    invoke-direct {v6, v7, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 40
    .line 41
    const-string/jumbo v6, "midtonesShift"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v6, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 51
    .line 52
    const-string/jumbo v4, "highlightsShift"

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 62
    .line 63
    const-string/jumbo v5, "preserveLuminosity"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    invoke-direct {v3, v5, v8}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    move-object v9, p0

    .line 75
    invoke-virtual {p0, v0, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 76
    .line 77
    .line 78
    new-instance v10, Lcom/tencent/filter/BaseFilter;

    .line 79
    .line 80
    const/16 v11, 0x38

    .line 81
    .line 82
    invoke-static {v11}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-direct {v10, v11}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x4

    .line 90
    new-array v11, v11, [F

    .line 91
    .line 92
    fill-array-data v11, :array_3

    .line 93
    .line 94
    .line 95
    new-instance v12, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 96
    .line 97
    const-string/jumbo v13, "color2"

    .line 98
    .line 99
    .line 100
    invoke-direct {v12, v13, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v12}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 104
    .line 105
    .line 106
    new-instance v11, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 107
    .line 108
    const-string/jumbo v12, "transparency"

    .line 109
    .line 110
    .line 111
    const v13, 0x3e99999a    # 0.3f

    .line 112
    .line 113
    .line 114
    invoke-direct {v11, v12, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    const/16 v11, 0x36

    .line 126
    .line 127
    invoke-static {v11}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-direct {v0, v11}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v11, Lcom/tencent/filter/TextureResParam;

    .line 135
    .line 136
    const-string/jumbo v12, "sh/fen.png"

    .line 137
    .line 138
    .line 139
    const v13, 0x84c2

    .line 140
    .line 141
    .line 142
    const-string/jumbo v14, "inputImageTexture2"

    .line 143
    .line 144
    .line 145
    invoke-direct {v11, v14, v12, v13}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v11}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v0, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lcom/tencent/filter/BaseFilter;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v10, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v1, v2, [F

    .line 164
    .line 165
    fill-array-data v1, :array_4

    .line 166
    .line 167
    .line 168
    new-array v11, v2, [F

    .line 169
    .line 170
    fill-array-data v11, :array_5

    .line 171
    .line 172
    .line 173
    new-array v2, v2, [F

    .line 174
    .line 175
    fill-array-data v2, :array_6

    .line 176
    .line 177
    .line 178
    new-instance v12, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 179
    .line 180
    invoke-direct {v12, v7, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v12}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 184
    .line 185
    .line 186
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 187
    .line 188
    invoke-direct {v1, v6, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 192
    .line 193
    .line 194
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 195
    .line 196
    invoke-direct {v1, v4, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 203
    .line 204
    invoke-direct {v1, v5, v8}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v10, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 211
    .line 212
    .line 213
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :array_0
    .array-data 4
        0x0
        -0x427cafe3
        0x3d008081
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_2
    .array-data 4
        0x3d008081
        -0x437de44b
        0x0
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_3
    .array-data 4
        0x3ec2c2c3
        0x3e9c9c9d
        0x3ed2d2d3
        0x3f800000    # 1.0f
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :array_6
    .array-data 4
        0x3c96fd63
        0x0
        -0x42e76767
    .end array-data
.end method
