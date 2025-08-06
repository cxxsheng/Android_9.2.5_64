.class public Lcom/tencent/filter/ttpic/FuGuHuangFilter;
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
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x38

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
    new-array v2, v1, [F

    .line 14
    .line 15
    fill-array-data v2, :array_0

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 19
    .line 20
    const-string/jumbo v4, "color2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 30
    .line 31
    const-string/jumbo v3, "transparency"

    .line 32
    .line 33
    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-direct {v2, v3, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 47
    .line 48
    const/16 v7, 0x36

    .line 49
    .line 50
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-direct {v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/tencent/filter/TextureResParam;

    .line 58
    .line 59
    const-string/jumbo v8, "sh/fuguhuang.png"

    .line 60
    .line 61
    .line 62
    const v9, 0x84c2

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "inputImageTexture2"

    .line 66
    .line 67
    .line 68
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 78
    .line 79
    const/16 v7, 0x39

    .line 80
    .line 81
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-direct {v0, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    new-array v8, v7, [F

    .line 90
    .line 91
    fill-array-data v8, :array_1

    .line 92
    .line 93
    .line 94
    new-array v9, v7, [F

    .line 95
    .line 96
    fill-array-data v9, :array_2

    .line 97
    .line 98
    .line 99
    new-array v7, v7, [F

    .line 100
    .line 101
    fill-array-data v7, :array_3

    .line 102
    .line 103
    .line 104
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 105
    .line 106
    const-string/jumbo v11, "shadowsShift"

    .line 107
    .line 108
    .line 109
    invoke-direct {v10, v11, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 113
    .line 114
    .line 115
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 116
    .line 117
    const-string/jumbo v10, "midtonesShift"

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v10, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 127
    .line 128
    const-string/jumbo v9, "highlightsShift"

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v9, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 138
    .line 139
    const-string/jumbo v8, "preserveLuminosity"

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    invoke-direct {v7, v8, v9}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 153
    .line 154
    const/16 v7, 0x3c

    .line 155
    .line 156
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-direct {v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 164
    .line 165
    const-string/jumbo v8, "inputH"

    .line 166
    .line 167
    .line 168
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 172
    .line 173
    .line 174
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 175
    .line 176
    const-string/jumbo v8, "inputS"

    .line 177
    .line 178
    .line 179
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 183
    .line 184
    .line 185
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 186
    .line 187
    const-string/jumbo v7, "inputV"

    .line 188
    .line 189
    .line 190
    const v8, 0x3f795810    # 0.974f

    .line 191
    .line 192
    .line 193
    invoke-direct {v5, v7, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 203
    .line 204
    const/16 v5, 0x3f

    .line 205
    .line 206
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-direct {v0, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-array v1, v1, [F

    .line 214
    .line 215
    fill-array-data v1, :array_4

    .line 216
    .line 217
    .line 218
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 219
    .line 220
    invoke-direct {v5, v4, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 227
    .line 228
    const/high16 v4, 0x3f000000    # 0.5f

    .line 229
    .line 230
    invoke-direct {v1, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 237
    .line 238
    .line 239
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :array_0
    .array-data 4
        0x3e1c9c9d
        0x3dc0c0c1
        0x3dc8c8c9
        0x3f800000    # 1.0f
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_3
    .array-data 4
        0x0
        0x0
        -0x41ff7f7f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_4
    .array-data 4
        0x3f72f2f3
        0x3f68e8e9
        0x3f4dcdce
        0x3f800000    # 1.0f
    .end array-data
.end method
