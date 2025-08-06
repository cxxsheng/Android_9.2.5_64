.class public Lcom/tencent/filter/art/CartoonFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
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
    sget-object v0, Lcom/tencent/filter/art/CartoonFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/filter/art/CartoonFilter;->type:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/filter/art/CartoonFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    aput-object v5, v2, v3

    .line 38
    .line 39
    invoke-interface {v1, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v2, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const/16 v6, 0x4e

    .line 60
    .line 61
    invoke-static {v6}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    const/16 v7, 0x4d

    .line 70
    .line 71
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-direct {v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v6, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 82
    .line 83
    const/16 v8, 0x4f

    .line 84
    .line 85
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-direct {v7, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 96
    .line 97
    const/16 v8, 0x48

    .line 98
    .line 99
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v6, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 107
    .line 108
    const-string/jumbo v9, "threshold"

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-direct {v8, v9, v10}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v6, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    const/16 v8, 0x52

    .line 124
    .line 125
    invoke-static {v8}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-direct {v7, v8}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 136
    .line 137
    const/16 v6, 0x49

    .line 138
    .line 139
    invoke-static {v6}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {v1, v6}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 147
    .line 148
    const-string/jumbo v8, "inv_2sigma2"

    .line 149
    .line 150
    .line 151
    const v9, 0x42fe0100

    .line 152
    .line 153
    .line 154
    invoke-direct {v6, v8, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 158
    .line 159
    .line 160
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 161
    .line 162
    const v9, 0x3a51b717    # 8.0E-4f

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "inv_sigma_root_2pi"

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v10, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 172
    .line 173
    .line 174
    new-array v6, v5, [I

    .line 175
    .line 176
    aput v4, v6, v3

    .line 177
    .line 178
    invoke-virtual {v7, v1, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 182
    .line 183
    const/16 v7, 0x4c

    .line 184
    .line 185
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-direct {v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 193
    .line 194
    const v9, 0x3e19999a    # 0.15f

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "par"

    .line 198
    .line 199
    .line 200
    invoke-direct {v7, v11, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 204
    .line 205
    .line 206
    new-array v7, v5, [I

    .line 207
    .line 208
    aput v2, v7, v3

    .line 209
    .line 210
    invoke-virtual {v1, v6, v7}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 214
    .line 215
    const/16 v7, 0x4b

    .line 216
    .line 217
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-direct {v1, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 225
    .line 226
    const v9, 0x3eb33333    # 0.35f

    .line 227
    .line 228
    .line 229
    invoke-direct {v7, v11, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 233
    .line 234
    .line 235
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 236
    .line 237
    const-string/jumbo v9, "par_b"

    .line 238
    .line 239
    .line 240
    const v11, 0x3e4ccccd    # 0.2f

    .line 241
    .line 242
    .line 243
    invoke-direct {v7, v9, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 247
    .line 248
    .line 249
    new-array v7, v4, [I

    .line 250
    .line 251
    fill-array-data v7, :array_0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v1, v7}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 255
    .line 256
    .line 257
    new-instance v6, Lcom/tencent/filter/BaseFilter;

    .line 258
    .line 259
    const/16 v7, 0x4a

    .line 260
    .line 261
    invoke-static {v7}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-direct {v6, v7}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 269
    .line 270
    const-string/jumbo v9, "inv_2sigma"

    .line 271
    .line 272
    .line 273
    const/high16 v11, 0x41400000    # 12.0f

    .line 274
    .line 275
    invoke-direct {v7, v9, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 279
    .line 280
    .line 281
    new-array v7, v5, [I

    .line 282
    .line 283
    aput v2, v7, v3

    .line 284
    .line 285
    invoke-virtual {v1, v6, v7}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 286
    .line 287
    .line 288
    iget v1, v0, Lcom/tencent/filter/art/CartoonFilter;->type:I

    .line 289
    .line 290
    const/16 v7, 0x8

    .line 291
    .line 292
    const/16 v9, 0x46

    .line 293
    .line 294
    const/16 v11, 0x47

    .line 295
    .line 296
    const v12, 0x3ca3d70a    # 0.02f

    .line 297
    .line 298
    .line 299
    const v13, 0x43108000    # 144.5f

    .line 300
    .line 301
    .line 302
    if-ne v1, v5, :cond_2

    .line 303
    .line 304
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 305
    .line 306
    invoke-static {v11}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-direct {v1, v11}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v11, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 314
    .line 315
    invoke-direct {v11, v8, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v11}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 319
    .line 320
    .line 321
    new-instance v11, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 322
    .line 323
    invoke-direct {v11, v10, v12}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v11}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 327
    .line 328
    .line 329
    new-array v4, v4, [I

    .line 330
    .line 331
    fill-array-data v4, :array_1

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v1, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lcom/tencent/filter/BaseFilter;

    .line 338
    .line 339
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-direct {v4, v6}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 347
    .line 348
    invoke-direct {v6, v8, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 352
    .line 353
    .line 354
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 355
    .line 356
    invoke-direct {v6, v10, v12}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 360
    .line 361
    .line 362
    new-array v6, v5, [I

    .line 363
    .line 364
    aput v2, v6, v3

    .line 365
    .line 366
    invoke-virtual {v1, v4, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 367
    .line 368
    .line 369
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 370
    .line 371
    const/16 v2, 0x50

    .line 372
    .line 373
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-array v2, v5, [I

    .line 381
    .line 382
    aput v7, v2, v3

    .line 383
    .line 384
    invoke-virtual {v4, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_2
    if-ne v1, v4, :cond_3

    .line 389
    .line 390
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 391
    .line 392
    invoke-static {v11}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-direct {v1, v11}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v11, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 400
    .line 401
    invoke-direct {v11, v8, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v11}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 405
    .line 406
    .line 407
    new-instance v11, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 408
    .line 409
    invoke-direct {v11, v10, v12}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v11}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 413
    .line 414
    .line 415
    new-array v4, v4, [I

    .line 416
    .line 417
    fill-array-data v4, :array_2

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v1, v4}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 421
    .line 422
    .line 423
    new-instance v4, Lcom/tencent/filter/BaseFilter;

    .line 424
    .line 425
    invoke-static {v9}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-direct {v4, v6}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 433
    .line 434
    invoke-direct {v6, v8, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 438
    .line 439
    .line 440
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 441
    .line 442
    invoke-direct {v6, v10, v12}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 446
    .line 447
    .line 448
    new-array v6, v5, [I

    .line 449
    .line 450
    aput v2, v6, v3

    .line 451
    .line 452
    invoke-virtual {v1, v4, v6}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 456
    .line 457
    const/16 v2, 0x51

    .line 458
    .line 459
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-array v2, v5, [I

    .line 467
    .line 468
    aput v7, v2, v3

    .line 469
    .line 470
    invoke-virtual {v4, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 471
    .line 472
    .line 473
    :cond_3
    :goto_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :array_0
    .array-data 4
        0x4
        0x5
    .end array-data

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_1
    .array-data 4
        0x5
        0x4
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :array_2
    .array-data 4
        0x5
        0x4
    .end array-data
.end method
