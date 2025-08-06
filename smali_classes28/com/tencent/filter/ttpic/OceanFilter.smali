.class public Lcom/tencent/filter/ttpic/OceanFilter;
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
    const/16 v1, 0x36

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
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 13
    .line 14
    const-string/jumbo v3, "inputImageTexture2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "sh/ocean_curve2.png"

    .line 18
    .line 19
    .line 20
    const v5, 0x84c2

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v4, p0

    .line 31
    invoke-virtual {p0, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v6, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 44
    .line 45
    const-string/jumbo v7, "sh/ocean_curve3.png"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v3, v7, v5}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 58
    .line 59
    const/16 v1, 0x3b

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    new-array v3, v1, [F

    .line 70
    .line 71
    fill-array-data v3, :array_0

    .line 72
    .line 73
    .line 74
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 75
    .line 76
    const-string/jumbo v7, "color2"

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v7, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 86
    .line 87
    const v5, 0x3eb33333    # 0.35f

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "transparency"

    .line 91
    .line 92
    .line 93
    invoke-direct {v3, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    const/16 v5, 0x74

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v3, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-array v1, v1, [F

    .line 114
    .line 115
    fill-array-data v1, :array_1

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 119
    .line 120
    invoke-direct {v5, v7, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 127
    .line 128
    const v5, 0x3ed70a3d    # 0.42f

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 141
    .line 142
    const/16 v1, 0x39

    .line 143
    .line 144
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    new-array v5, v1, [F

    .line 153
    .line 154
    fill-array-data v5, :array_2

    .line 155
    .line 156
    .line 157
    new-array v6, v1, [F

    .line 158
    .line 159
    fill-array-data v6, :array_3

    .line 160
    .line 161
    .line 162
    new-array v1, v1, [F

    .line 163
    .line 164
    fill-array-data v1, :array_4

    .line 165
    .line 166
    .line 167
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 168
    .line 169
    const-string/jumbo v8, "shadowsShift"

    .line 170
    .line 171
    .line 172
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 176
    .line 177
    .line 178
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 179
    .line 180
    const-string/jumbo v7, "midtonesShift"

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v7, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 187
    .line 188
    .line 189
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 190
    .line 191
    const-string/jumbo v6, "highlightsShift"

    .line 192
    .line 193
    .line 194
    invoke-direct {v5, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/tencent/filter/HSVColorChannelFilter;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/tencent/filter/HSVColorChannelFilter;-><init>()V

    .line 206
    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    const/high16 v9, 0x41100000    # 9.0f

    .line 210
    .line 211
    const/high16 v10, 0x41100000    # 9.0f

    .line 212
    .line 213
    const v11, 0x43998000    # 307.0f

    .line 214
    .line 215
    .line 216
    const/high16 v12, 0x43a80000    # 336.0f

    .line 217
    .line 218
    const/high16 v13, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const/high16 v14, 0x42140000    # 37.0f

    .line 221
    .line 222
    move-object v7, v1

    .line 223
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/filter/HSVColorChannelFilter;->setInput(FFFFFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 230
    .line 231
    const/16 v3, 0xd

    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 241
    .line 242
    const-string/jumbo v5, "contrast"

    .line 243
    .line 244
    .line 245
    const v6, 0x3f8ccccd    # 1.1f

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 252
    .line 253
    .line 254
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 255
    .line 256
    const-string/jumbo v5, "saturation"

    .line 257
    .line 258
    .line 259
    const/high16 v6, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-direct {v3, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 265
    .line 266
    .line 267
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 268
    .line 269
    const-string/jumbo v5, "brightness"

    .line 270
    .line 271
    .line 272
    invoke-direct {v3, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 279
    .line 280
    .line 281
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :array_0
    .array-data 4
        0x3f57d7d8
        0x3f60e0e1
        0x3f48c8c9
        0x3f800000    # 1.0f
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_1
    .array-data 4
        0x3dc0c0c1
        0x3e48c8c9
        0x3e9a9a9b
        0x3f800000    # 1.0f
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_2
    .array-data 4
        -0x420f0f0f
        0x0
        0x3de8e8e9
    .end array-data

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_3
    .array-data 4
        -0x426f6f6f
        0x0
        0x3d20a0a1
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_4
    .array-data 4
        -0x433f3f3f
        0x0
        0x3ca0a0a1
    .end array-data
.end method
