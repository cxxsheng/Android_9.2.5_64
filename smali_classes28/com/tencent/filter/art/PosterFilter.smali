.class public Lcom/tencent/filter/art/PosterFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private edgeFactor:F

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filter/art/PosterFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/filter/art/PosterFilter;->edgeFactor:F

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/filter/art/PosterFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x4

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v3

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v6, v5

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v6, v4

    .line 39
    .line 40
    invoke-interface {v1, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    const/16 v7, 0x4e

    .line 61
    .line 62
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-object v7, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    const/16 v8, 0x4d

    .line 71
    .line 72
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    const/16 v9, 0x4f

    .line 85
    .line 86
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct {v8, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 97
    .line 98
    const/16 v9, 0x48

    .line 99
    .line 100
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-direct {v7, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 108
    .line 109
    const-string/jumbo v10, "threshold"

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    invoke-direct {v9, v10, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v9}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v7, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcom/tencent/filter/BaseFilter;

    .line 123
    .line 124
    const/16 v9, 0x53

    .line 125
    .line 126
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-direct {v8, v9}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v8, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 137
    .line 138
    const/16 v7, 0x54

    .line 139
    .line 140
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-direct {v1, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 148
    .line 149
    const-string/jumbo v9, "inv_2sigma2"

    .line 150
    .line 151
    .line 152
    const v10, 0x42fe0100

    .line 153
    .line 154
    .line 155
    invoke-direct {v7, v9, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 159
    .line 160
    .line 161
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 162
    .line 163
    const-string/jumbo v9, "inv_sigma_root_2pi"

    .line 164
    .line 165
    .line 166
    const v10, 0x3a51b717    # 8.0E-4f

    .line 167
    .line 168
    .line 169
    invoke-direct {v7, v9, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 176
    .line 177
    const-string/jumbo v9, "edge_factor"

    .line 178
    .line 179
    .line 180
    iget v10, v0, Lcom/tencent/filter/art/PosterFilter;->edgeFactor:F

    .line 181
    .line 182
    invoke-direct {v7, v9, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    .line 188
    new-array v7, v5, [I

    .line 189
    .line 190
    aput v2, v7, v3

    .line 191
    .line 192
    invoke-virtual {v8, v1, v7}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 193
    .line 194
    .line 195
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 196
    .line 197
    const/16 v8, 0x55

    .line 198
    .line 199
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct {v7, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 207
    .line 208
    const-string/jumbo v9, "par"

    .line 209
    .line 210
    .line 211
    const v10, 0x3eb33333    # 0.35f

    .line 212
    .line 213
    .line 214
    invoke-direct {v8, v9, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 218
    .line 219
    .line 220
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 221
    .line 222
    const-string/jumbo v9, "par_b"

    .line 223
    .line 224
    .line 225
    const v10, 0x3e4ccccd    # 0.2f

    .line 226
    .line 227
    .line 228
    invoke-direct {v8, v9, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 232
    .line 233
    .line 234
    iget v8, v0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 235
    .line 236
    const-string/jumbo v9, "colorD"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v10, "colorC"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v11, "colorB"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v12, "colorA"

    .line 246
    .line 247
    .line 248
    if-nez v8, :cond_2

    .line 249
    .line 250
    new-array v8, v6, [F

    .line 251
    .line 252
    fill-array-data v8, :array_0

    .line 253
    .line 254
    .line 255
    new-array v13, v6, [F

    .line 256
    .line 257
    fill-array-data v13, :array_1

    .line 258
    .line 259
    .line 260
    new-array v14, v6, [F

    .line 261
    .line 262
    fill-array-data v14, :array_2

    .line 263
    .line 264
    .line 265
    new-array v15, v6, [F

    .line 266
    .line 267
    fill-array-data v15, :array_3

    .line 268
    .line 269
    .line 270
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 271
    .line 272
    invoke-direct {v3, v12, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 276
    .line 277
    .line 278
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 279
    .line 280
    invoke-direct {v3, v11, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 287
    .line 288
    invoke-direct {v3, v10, v14}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 292
    .line 293
    .line 294
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 295
    .line 296
    invoke-direct {v3, v9, v15}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 300
    .line 301
    .line 302
    :cond_2
    iget v3, v0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 303
    .line 304
    if-ne v3, v5, :cond_3

    .line 305
    .line 306
    new-array v3, v6, [F

    .line 307
    .line 308
    fill-array-data v3, :array_4

    .line 309
    .line 310
    .line 311
    new-array v8, v6, [F

    .line 312
    .line 313
    fill-array-data v8, :array_5

    .line 314
    .line 315
    .line 316
    new-array v13, v6, [F

    .line 317
    .line 318
    fill-array-data v13, :array_6

    .line 319
    .line 320
    .line 321
    new-array v14, v6, [F

    .line 322
    .line 323
    fill-array-data v14, :array_7

    .line 324
    .line 325
    .line 326
    new-instance v15, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 327
    .line 328
    invoke-direct {v15, v12, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v15}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 332
    .line 333
    .line 334
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 335
    .line 336
    invoke-direct {v3, v11, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 340
    .line 341
    .line 342
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 343
    .line 344
    invoke-direct {v3, v10, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 348
    .line 349
    .line 350
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 351
    .line 352
    invoke-direct {v3, v9, v14}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 356
    .line 357
    .line 358
    :cond_3
    iget v3, v0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 359
    .line 360
    if-ne v3, v2, :cond_4

    .line 361
    .line 362
    new-array v3, v6, [F

    .line 363
    .line 364
    fill-array-data v3, :array_8

    .line 365
    .line 366
    .line 367
    new-array v8, v6, [F

    .line 368
    .line 369
    fill-array-data v8, :array_9

    .line 370
    .line 371
    .line 372
    new-array v13, v6, [F

    .line 373
    .line 374
    fill-array-data v13, :array_a

    .line 375
    .line 376
    .line 377
    new-array v14, v6, [F

    .line 378
    .line 379
    fill-array-data v14, :array_b

    .line 380
    .line 381
    .line 382
    new-instance v15, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 383
    .line 384
    invoke-direct {v15, v12, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v15}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 388
    .line 389
    .line 390
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 391
    .line 392
    invoke-direct {v3, v11, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 396
    .line 397
    .line 398
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 399
    .line 400
    invoke-direct {v3, v10, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 404
    .line 405
    .line 406
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 407
    .line 408
    invoke-direct {v3, v9, v14}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 412
    .line 413
    .line 414
    :cond_4
    iget v3, v0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 415
    .line 416
    if-ne v3, v4, :cond_5

    .line 417
    .line 418
    new-array v3, v6, [F

    .line 419
    .line 420
    fill-array-data v3, :array_c

    .line 421
    .line 422
    .line 423
    new-array v4, v6, [F

    .line 424
    .line 425
    fill-array-data v4, :array_d

    .line 426
    .line 427
    .line 428
    new-array v8, v6, [F

    .line 429
    .line 430
    fill-array-data v8, :array_e

    .line 431
    .line 432
    .line 433
    new-array v13, v6, [F

    .line 434
    .line 435
    fill-array-data v13, :array_f

    .line 436
    .line 437
    .line 438
    new-instance v14, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 439
    .line 440
    invoke-direct {v14, v12, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v14}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 444
    .line 445
    .line 446
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 447
    .line 448
    invoke-direct {v3, v11, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 452
    .line 453
    .line 454
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 455
    .line 456
    invoke-direct {v3, v10, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 460
    .line 461
    .line 462
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 463
    .line 464
    invoke-direct {v3, v9, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 468
    .line 469
    .line 470
    :cond_5
    iget v3, v0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 471
    .line 472
    if-ne v3, v6, :cond_6

    .line 473
    .line 474
    new-array v3, v6, [F

    .line 475
    .line 476
    fill-array-data v3, :array_10

    .line 477
    .line 478
    .line 479
    new-array v4, v6, [F

    .line 480
    .line 481
    fill-array-data v4, :array_11

    .line 482
    .line 483
    .line 484
    new-array v8, v6, [F

    .line 485
    .line 486
    fill-array-data v8, :array_12

    .line 487
    .line 488
    .line 489
    new-array v13, v6, [F

    .line 490
    .line 491
    fill-array-data v13, :array_13

    .line 492
    .line 493
    .line 494
    new-instance v14, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 495
    .line 496
    invoke-direct {v14, v12, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v14}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 500
    .line 501
    .line 502
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 503
    .line 504
    invoke-direct {v3, v11, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 508
    .line 509
    .line 510
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 511
    .line 512
    invoke-direct {v3, v10, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 516
    .line 517
    .line 518
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 519
    .line 520
    invoke-direct {v3, v9, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 524
    .line 525
    .line 526
    :cond_6
    iget v3, v0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 527
    .line 528
    const/4 v4, 0x5

    .line 529
    if-ne v3, v4, :cond_7

    .line 530
    .line 531
    new-array v3, v6, [F

    .line 532
    .line 533
    fill-array-data v3, :array_14

    .line 534
    .line 535
    .line 536
    new-array v4, v6, [F

    .line 537
    .line 538
    fill-array-data v4, :array_15

    .line 539
    .line 540
    .line 541
    new-array v8, v6, [F

    .line 542
    .line 543
    fill-array-data v8, :array_16

    .line 544
    .line 545
    .line 546
    new-array v13, v6, [F

    .line 547
    .line 548
    fill-array-data v13, :array_17

    .line 549
    .line 550
    .line 551
    new-instance v14, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 552
    .line 553
    invoke-direct {v14, v12, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v14}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 557
    .line 558
    .line 559
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 560
    .line 561
    invoke-direct {v3, v11, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 565
    .line 566
    .line 567
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 568
    .line 569
    invoke-direct {v3, v10, v8}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 573
    .line 574
    .line 575
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 576
    .line 577
    invoke-direct {v3, v9, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 581
    .line 582
    .line 583
    :cond_7
    new-array v3, v5, [I

    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    aput v6, v3, v4

    .line 587
    .line 588
    invoke-virtual {v1, v7, v3}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 589
    .line 590
    .line 591
    const/16 v1, 0x1f01

    .line 592
    .line 593
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const-string/jumbo v3, "NVIDIA Tegra"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    const/4 v3, -0x1

    .line 605
    if-eq v1, v3, :cond_8

    .line 606
    .line 607
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 608
    .line 609
    const/16 v2, 0x57

    .line 610
    .line 611
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    goto :goto_0

    .line 619
    :cond_8
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 620
    .line 621
    const/16 v3, 0x56

    .line 622
    .line 623
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-direct {v1, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 631
    .line 632
    const-string/jumbo v4, "radius"

    .line 633
    .line 634
    .line 635
    invoke-direct {v3, v4, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 639
    .line 640
    .line 641
    :goto_0
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 642
    .line 643
    const-string/jumbo v3, "inv_2sigma"

    .line 644
    .line 645
    .line 646
    const v4, 0x408ccccd    # 4.4f

    .line 647
    .line 648
    .line 649
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 653
    .line 654
    .line 655
    new-array v2, v5, [I

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    aput v6, v2, v3

    .line 659
    .line 660
    invoke-virtual {v7, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 661
    .line 662
    .line 663
    :goto_1
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :array_1
    .array-data 4
        0x3f5dddde
        0x3f58d8d9
        0x3f2aaaab
        0x3f800000    # 1.0f
    .end array-data

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_2
    .array-data 4
        0x3f5ededf
        0x3e9e9e9f
        0x3e28a8a9
        0x3f800000    # 1.0f
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :array_3
    .array-data 4
        0x3e50d0d1
        0x3ed0d0d1
        0x3ed0d0d1
        0x3f800000    # 1.0f
    .end array-data

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_4
    .array-data 4
        0x3f4fcfd0
        0x3f76f6f7
        0x3f75f5f6
        0x3f800000    # 1.0f
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :array_5
    .array-data 4
        0x3f5cdcdd
        0x3f61e1e2
        0x3f4acacb
        0x3f800000    # 1.0f
    .end array-data

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    :array_6
    .array-data 4
        0x3f53d3d4
        0x3f30b0b1
        0x3e70f0f1
        0x3f800000    # 1.0f
    .end array-data

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_7
    .array-data 4
        0x3ee4e4e5
        0x3ed0d0d1
        0x3ea2a2a3
        0x3f800000    # 1.0f
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :array_8
    .array-data 4
        0x3f3dbdbe
        0x3f5cdcdd
        0x3f53d3d4
        0x3f800000    # 1.0f
    .end array-data

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_9
    .array-data 4
        0x3f61e1e2
        0x3f2eaeaf
        0x3f3bbbbc
        0x3f800000    # 1.0f
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :array_a
    .array-data 4
        0x3f21a1a2
        0x3f058586
        0x3f30b0b1
        0x3f800000    # 1.0f
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :array_b
    .array-data 4
        0x3ecacacb
        0x3ea8a8a9
        0x3efefeff
        0x3f800000    # 1.0f
    .end array-data

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_c
    .array-data 4
        0x3f7cfcfd
        0x3f7efeff
        0x3f61e1e2
        0x3f800000    # 1.0f
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :array_d
    .array-data 4
        0x3f7cfcfd
        0x3f7efeff
        0x3f61e1e2
        0x3f800000    # 1.0f
    .end array-data

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_e
    .array-data 4
        0x3f5adadb
        0x3f3cbcbd
        0x3ee0e0e1
        0x3f800000    # 1.0f
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :array_f
    .array-data 4
        0x3f27a7a8
        0x3eeaeaeb
        0x3ef4f4f5
        0x3f800000    # 1.0f
    .end array-data

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3f73f3f4
        0x3f48c8c9
        0x3f800000    # 1.0f
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    :array_11
    .array-data 4
        0x3f800000    # 1.0f
        0x3f73f3f4
        0x3f48c8c9
        0x3f800000    # 1.0f
    .end array-data

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_12
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f57d7d8
        0x3f09898a
        0x3f800000    # 1.0f
    .end array-data

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    :array_13
    .array-data 4
        0x0
        0x3ea6a6a7
        0x3eb4b4b5
        0x3f800000    # 1.0f
    .end array-data

    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_14
    .array-data 4
        0x3f800000    # 1.0f
        0x3f69e9ea
        0x3f2fafb0
        0x3f800000    # 1.0f
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :array_15
    .array-data 4
        0x3f800000    # 1.0f
        0x3f69e9ea
        0x3f2fafb0
        0x3f800000    # 1.0f
    .end array-data

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    :array_16
    .array-data 4
        0x3edededf
        0x3f5adadb
        0x3f63e3e4
        0x3f800000    # 1.0f
    .end array-data

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    :array_17
    .array-data 4
        0x3f76f6f7
        0x3eb8b8b9
        0x3f088889
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/art/PosterFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "effectIndex"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/filter/art/PosterFilter;->type:I

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "detail"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/filter/art/PosterFilter;->edgeFactor:F

    .line 57
    .line 58
    :cond_2
    return-void
.end method
