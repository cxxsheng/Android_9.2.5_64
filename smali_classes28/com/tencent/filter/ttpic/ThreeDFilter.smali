.class public Lcom/tencent/filter/ttpic/ThreeDFilter;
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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 4
    .line 5
    const/16 v2, 0x7d

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v4, v3, [F

    .line 16
    .line 17
    fill-array-data v4, :array_0

    .line 18
    .line 19
    .line 20
    new-array v5, v3, [F

    .line 21
    .line 22
    fill-array-data v5, :array_1

    .line 23
    .line 24
    .line 25
    new-array v6, v3, [F

    .line 26
    .line 27
    fill-array-data v6, :array_2

    .line 28
    .line 29
    .line 30
    new-array v7, v3, [F

    .line 31
    .line 32
    fill-array-data v7, :array_3

    .line 33
    .line 34
    .line 35
    new-array v8, v3, [F

    .line 36
    .line 37
    fill-array-data v8, :array_4

    .line 38
    .line 39
    .line 40
    new-instance v9, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 41
    .line 42
    const-string/jumbo v10, "levelMinimum"

    .line 43
    .line 44
    .line 45
    invoke-direct {v9, v10, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 52
    .line 53
    const-string/jumbo v9, "levelMiddle"

    .line 54
    .line 55
    .line 56
    invoke-direct {v4, v9, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 63
    .line 64
    const-string/jumbo v5, "levelMaximum"

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 74
    .line 75
    const-string/jumbo v6, "minOutput"

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v6, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 85
    .line 86
    const-string/jumbo v7, "maxOutput"

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v7, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v0, v1, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lcom/tencent/filter/BaseFilter;

    .line 100
    .line 101
    const/16 v11, 0x7e

    .line 102
    .line 103
    invoke-static {v11}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-direct {v8, v11}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    new-array v12, v11, [I

    .line 112
    .line 113
    iget v13, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 114
    .line 115
    add-int/2addr v13, v11

    .line 116
    const/4 v14, 0x0

    .line 117
    aput v13, v12, v14

    .line 118
    .line 119
    invoke-virtual {v1, v8, v12}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-array v2, v3, [F

    .line 132
    .line 133
    fill-array-data v2, :array_5

    .line 134
    .line 135
    .line 136
    new-array v12, v3, [F

    .line 137
    .line 138
    fill-array-data v12, :array_6

    .line 139
    .line 140
    .line 141
    new-array v13, v3, [F

    .line 142
    .line 143
    fill-array-data v13, :array_7

    .line 144
    .line 145
    .line 146
    new-array v15, v3, [F

    .line 147
    .line 148
    fill-array-data v15, :array_8

    .line 149
    .line 150
    .line 151
    new-array v3, v3, [F

    .line 152
    .line 153
    fill-array-data v3, :array_9

    .line 154
    .line 155
    .line 156
    new-instance v14, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 157
    .line 158
    invoke-direct {v14, v10, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v14}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 162
    .line 163
    .line 164
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 165
    .line 166
    invoke-direct {v2, v9, v12}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 170
    .line 171
    .line 172
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 173
    .line 174
    invoke-direct {v2, v5, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 181
    .line 182
    invoke-direct {v2, v6, v15}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 189
    .line 190
    invoke-direct {v2, v7, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v1, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 200
    .line 201
    const/16 v3, 0x7f

    .line 202
    .line 203
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-array v3, v11, [I

    .line 211
    .line 212
    iget v5, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 213
    .line 214
    add-int/lit8 v5, v5, 0x2

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    aput v5, v3, v6

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 223
    .line 224
    const/16 v3, 0x36

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 234
    .line 235
    const-string/jumbo v5, "sh/3d_curve.png"

    .line 236
    .line 237
    .line 238
    const v6, 0x84c2

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "inputImageTexture2"

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v7, v5, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 251
    .line 252
    .line 253
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_1
    .array-data 4
        0x3d23d70a    # 0.04f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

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
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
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
    :array_5
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3ca3d70a    # 0.02f
        0x3f800000    # 1.0f
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_8
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
