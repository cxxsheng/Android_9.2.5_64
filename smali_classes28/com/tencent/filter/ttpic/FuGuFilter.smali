.class public Lcom/tencent/filter/ttpic/FuGuFilter;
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
    move-object/from16 v6, p0

    .line 44
    .line 45
    invoke-virtual {v6, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 49
    .line 50
    const/16 v8, 0x39

    .line 51
    .line 52
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    new-array v10, v9, [F

    .line 61
    .line 62
    fill-array-data v10, :array_1

    .line 63
    .line 64
    .line 65
    new-array v11, v9, [F

    .line 66
    .line 67
    fill-array-data v11, :array_2

    .line 68
    .line 69
    .line 70
    new-array v12, v9, [F

    .line 71
    .line 72
    fill-array-data v12, :array_3

    .line 73
    .line 74
    .line 75
    new-instance v13, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 76
    .line 77
    const-string/jumbo v14, "shadowsShift"

    .line 78
    .line 79
    .line 80
    invoke-direct {v13, v14, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v13}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 84
    .line 85
    .line 86
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 87
    .line 88
    const-string/jumbo v13, "midtonesShift"

    .line 89
    .line 90
    .line 91
    invoke-direct {v10, v13, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 95
    .line 96
    .line 97
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 98
    .line 99
    const-string/jumbo v11, "highlightsShift"

    .line 100
    .line 101
    .line 102
    invoke-direct {v10, v11, v12}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 106
    .line 107
    .line 108
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 109
    .line 110
    const-string/jumbo v12, "preserveLuminosity"

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    invoke-direct {v10, v12, v15}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v7, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    const/16 v10, 0x73

    .line 126
    .line 127
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-direct {v0, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-array v10, v1, [F

    .line 135
    .line 136
    fill-array-data v10, :array_4

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 140
    .line 141
    invoke-direct {v1, v4, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 148
    .line 149
    const v10, 0x3f5eb852    # 0.87f

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v3, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 162
    .line 163
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-direct {v1, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-array v7, v9, [F

    .line 171
    .line 172
    fill-array-data v7, :array_5

    .line 173
    .line 174
    .line 175
    new-array v8, v9, [F

    .line 176
    .line 177
    fill-array-data v8, :array_6

    .line 178
    .line 179
    .line 180
    new-array v9, v9, [F

    .line 181
    .line 182
    fill-array-data v9, :array_7

    .line 183
    .line 184
    .line 185
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 186
    .line 187
    invoke-direct {v10, v14, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 191
    .line 192
    .line 193
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 194
    .line 195
    invoke-direct {v7, v13, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 199
    .line 200
    .line 201
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 202
    .line 203
    invoke-direct {v7, v11, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 207
    .line 208
    .line 209
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 210
    .line 211
    invoke-direct {v7, v12, v15}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 221
    .line 222
    const/16 v7, 0xd

    .line 223
    .line 224
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-direct {v0, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 232
    .line 233
    const-string/jumbo v8, "contrast"

    .line 234
    .line 235
    .line 236
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 240
    .line 241
    .line 242
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 243
    .line 244
    const-string/jumbo v8, "saturation"

    .line 245
    .line 246
    .line 247
    const v9, 0x3f19999a    # 0.6f

    .line 248
    .line 249
    .line 250
    invoke-direct {v7, v8, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 254
    .line 255
    .line 256
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 257
    .line 258
    const-string/jumbo v8, "brightness"

    .line 259
    .line 260
    .line 261
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 271
    .line 272
    const/16 v7, 0x36

    .line 273
    .line 274
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-direct {v1, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v7, Lcom/tencent/filter/TextureResParam;

    .line 282
    .line 283
    const-string/jumbo v8, "sh/fugu_curve.png"

    .line 284
    .line 285
    .line 286
    const v9, 0x84c2

    .line 287
    .line 288
    .line 289
    const-string/jumbo v10, "inputImageTexture2"

    .line 290
    .line 291
    .line 292
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 302
    .line 303
    const/16 v7, 0x3c

    .line 304
    .line 305
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-direct {v0, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 313
    .line 314
    const-string/jumbo v8, "inputH"

    .line 315
    .line 316
    .line 317
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 321
    .line 322
    .line 323
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 324
    .line 325
    const-string/jumbo v8, "inputS"

    .line 326
    .line 327
    .line 328
    invoke-direct {v7, v8, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 332
    .line 333
    .line 334
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 335
    .line 336
    const-string/jumbo v7, "inputV"

    .line 337
    .line 338
    .line 339
    const v8, 0x3f795810    # 0.974f

    .line 340
    .line 341
    .line 342
    invoke-direct {v5, v7, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 352
    .line 353
    const/16 v5, 0x3f

    .line 354
    .line 355
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-direct {v1, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/4 v5, 0x4

    .line 363
    new-array v5, v5, [F

    .line 364
    .line 365
    fill-array-data v5, :array_8

    .line 366
    .line 367
    .line 368
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 369
    .line 370
    invoke-direct {v7, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 374
    .line 375
    .line 376
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 377
    .line 378
    const/high16 v5, 0x3f000000    # 0.5f

    .line 379
    .line 380
    invoke-direct {v4, v3, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 387
    .line 388
    .line 389
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :array_0
    .array-data 4
        0x3e38b8b9
        0x3e189899
        0x3d989899
        0x3f800000    # 1.0f
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :array_1
    .array-data 4
        -0x433f3f3f
        0x3dd8d8d9
        0x0
    .end array-data

    .line 406
    .line 407
    .line 408
    .line 409
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x3ecacacb
        0x3e828283
        0x3e3cbcbd
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3d60e0e1
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3d60e0e1
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x3d008081
        0x3d60e0e1
        -0x41870707
    .end array-data

    :array_8
    .array-data 4
        0x3f72f2f3
        0x3f68e8e9
        0x3f4dcdce
        0x3f800000    # 1.0f
    .end array-data
.end method
