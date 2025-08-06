.class public final Lz81/ev;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/db;

.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ev;->m:Lz81/ea;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/ev;->C:Lz81/db;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/base/event/l;

    .line 6
    .line 7
    iget-object v2, v0, Lz81/ev;->m:Lz81/ea;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iput v3, v2, Lz81/ea;->Z:I

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/kuikly/core/base/event/k;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/event/k;->a()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/tencent/kuikly/core/base/event/k;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/event/k;->b()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, v0, Lz81/ev;->m:Lz81/ea;

    .line 49
    .line 50
    iget v6, v5, Lz81/ea;->Z:I

    .line 51
    .line 52
    const/4 v7, 0x3

    .line 53
    const/4 v8, 0x2

    .line 54
    const-string/jumbo v9, "UploadBackgroundView"

    .line 55
    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    if-ne v6, v10, :cond_a

    .line 59
    .line 60
    iget v11, v5, Lz81/ea;->a0:I

    .line 61
    .line 62
    if-ne v11, v10, :cond_a

    .line 63
    .line 64
    iget v1, v5, Lz81/ea;->T:I

    .line 65
    .line 66
    const/4 v12, 0x6

    .line 67
    const/4 v13, 0x5

    .line 68
    const/4 v14, 0x7

    .line 69
    const/4 v15, 0x4

    .line 70
    const-string/jumbo v6, " bottomPos="

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, " topPos="

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, " topBorder="

    .line 77
    .line 78
    .line 79
    const/high16 v16, 0x41f00000    # 30.0f

    .line 80
    .line 81
    packed-switch v1, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_0
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-float/2addr v1, v4

    .line 99
    sub-float v1, v1, v16

    .line 100
    .line 101
    cmpg-float v1, v2, v1

    .line 102
    .line 103
    if-gez v1, :cond_1

    .line 104
    .line 105
    invoke-static {v5}, Lz81/ea;->V2(Lz81/ea;)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    cmpl-float v1, v2, v1

    .line 110
    .line 111
    if-lez v1, :cond_1

    .line 112
    .line 113
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v1, v4}, Lz81/fb;->a(FF)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-float/2addr v1, v3

    .line 140
    sub-float/2addr v1, v2

    .line 141
    iget v3, v5, Lz81/ea;->R:F

    .line 142
    .line 143
    mul-float/2addr v1, v3

    .line 144
    iget v3, v5, Lz81/ea;->S:F

    .line 145
    .line 146
    div-float/2addr v1, v3

    .line 147
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    sub-float/2addr v3, v4

    .line 160
    sub-float/2addr v3, v1

    .line 161
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v3, v1}, Lz81/fb;->a(FF)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_0

    .line 170
    .line 171
    iget-object v1, v5, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    .line 172
    .line 173
    sget-object v4, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 174
    .line 175
    aget-object v6, v4, v12

    .line 176
    .line 177
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v1, v5, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v5, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    .line 185
    .line 186
    aget-object v2, v4, v13

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v1, v5, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_0
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "moveBorderBottomLeft error : moveTo="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_1
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 233
    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "moveBorderBottomLeft error : pageX="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_1
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    add-float v1, v1, v16

    .line 282
    .line 283
    cmpl-float v1, v2, v1

    .line 284
    .line 285
    if-lez v1, :cond_3

    .line 286
    .line 287
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v5}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    sub-float/2addr v1, v4

    .line 300
    cmpg-float v1, v2, v1

    .line 301
    .line 302
    if-gez v1, :cond_3

    .line 303
    .line 304
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-static {v1, v4}, Lz81/fb;->a(FF)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_3

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    sub-float/2addr v1, v2

    .line 327
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    sub-float/2addr v2, v1

    .line 336
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    sub-float/2addr v2, v3

    .line 341
    iget v3, v5, Lz81/ea;->R:F

    .line 342
    .line 343
    mul-float/2addr v2, v3

    .line 344
    iget v3, v5, Lz81/ea;->S:F

    .line 345
    .line 346
    div-float/2addr v2, v3

    .line 347
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    sub-float/2addr v3, v4

    .line 360
    sub-float/2addr v3, v2

    .line 361
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v3, v2}, Lz81/fb;->a(FF)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_2

    .line 370
    .line 371
    iget-object v2, v5, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    .line 372
    .line 373
    sget-object v4, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 374
    .line 375
    aget-object v6, v4, v14

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v2, v5, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v5, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    .line 385
    .line 386
    aget-object v2, v4, v13

    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v1, v5, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 398
    .line 399
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v4, "moveBorderBottomRight error : moveTo="

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_3
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 433
    .line 434
    new-instance v4, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v7, "moveBorderBottomRight error : pageX="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_2
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    add-float v1, v1, v16

    .line 482
    .line 483
    cmpl-float v1, v2, v1

    .line 484
    .line 485
    if-lez v1, :cond_5

    .line 486
    .line 487
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v5}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    sub-float/2addr v1, v4

    .line 500
    cmpg-float v1, v2, v1

    .line 501
    .line 502
    if-gez v1, :cond_5

    .line 503
    .line 504
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    invoke-static {v1, v4}, Lz81/fb;->a(FF)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_5

    .line 517
    .line 518
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    sub-float/2addr v1, v2

    .line 527
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    sub-float/2addr v2, v1

    .line 536
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    sub-float/2addr v2, v3

    .line 541
    iget v3, v5, Lz81/ea;->R:F

    .line 542
    .line 543
    mul-float/2addr v2, v3

    .line 544
    iget v3, v5, Lz81/ea;->S:F

    .line 545
    .line 546
    div-float/2addr v2, v3

    .line 547
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    sub-float/2addr v3, v4

    .line 560
    sub-float/2addr v3, v2

    .line 561
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v3, v2}, Lz81/fb;->a(FF)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_4

    .line 570
    .line 571
    iget-object v2, v5, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    .line 572
    .line 573
    sget-object v4, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 574
    .line 575
    aget-object v6, v4, v14

    .line 576
    .line 577
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v2, v5, v6, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v5, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    .line 585
    .line 586
    aget-object v2, v4, v15

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v1, v5, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :cond_4
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string/jumbo v4, "moveBorderTopRight error : moveTo="

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_1

    .line 631
    .line 632
    :cond_5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 633
    .line 634
    new-instance v4, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 637
    .line 638
    .line 639
    const-string/jumbo v6, "moveBorderTopRight error : pageX="

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :pswitch_3
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    sub-float/2addr v1, v4

    .line 690
    sub-float v1, v1, v16

    .line 691
    .line 692
    cmpg-float v1, v2, v1

    .line 693
    .line 694
    if-gez v1, :cond_7

    .line 695
    .line 696
    invoke-static {v5}, Lz81/ea;->V2(Lz81/ea;)F

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    cmpl-float v1, v2, v1

    .line 701
    .line 702
    if-lez v1, :cond_7

    .line 703
    .line 704
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v1, v4}, Lz81/fb;->a(FF)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_7

    .line 717
    .line 718
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    sub-float/2addr v1, v3

    .line 731
    sub-float/2addr v1, v2

    .line 732
    iget v3, v5, Lz81/ea;->R:F

    .line 733
    .line 734
    mul-float/2addr v1, v3

    .line 735
    iget v3, v5, Lz81/ea;->S:F

    .line 736
    .line 737
    div-float/2addr v1, v3

    .line 738
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    sub-float/2addr v3, v4

    .line 751
    sub-float/2addr v3, v1

    .line 752
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    invoke-static {v3, v1}, Lz81/fb;->a(FF)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_6

    .line 761
    .line 762
    iget-object v1, v5, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    .line 763
    .line 764
    sget-object v4, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 765
    .line 766
    aget-object v6, v4, v12

    .line 767
    .line 768
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v1, v5, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v5, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    .line 776
    .line 777
    aget-object v2, v4, v15

    .line 778
    .line 779
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-interface {v1, v5, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_1

    .line 787
    .line 788
    :cond_6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 789
    .line 790
    new-instance v2, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 793
    .line 794
    .line 795
    const-string/jumbo v4, "moveBorderTopLeft error : moveTo="

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_1

    .line 822
    .line 823
    :cond_7
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 824
    .line 825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    const-string/jumbo v6, "moveBorderTopLeft error : pageX="

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_1

    .line 867
    .line 868
    :pswitch_4
    iget v1, v5, Lz81/ea;->P:F

    .line 869
    .line 870
    sub-float/2addr v2, v1

    .line 871
    iget v1, v5, Lz81/ea;->Q:F

    .line 872
    .line 873
    sub-float/2addr v4, v1

    .line 874
    iget v1, v5, Lz81/ea;->E:F

    .line 875
    .line 876
    add-float/2addr v1, v2

    .line 877
    iget v3, v5, Lz81/ea;->G:F

    .line 878
    .line 879
    add-float/2addr v3, v4

    .line 880
    iget v6, v5, Lz81/ea;->F:F

    .line 881
    .line 882
    sub-float/2addr v6, v2

    .line 883
    iget v2, v5, Lz81/ea;->D:F

    .line 884
    .line 885
    sub-float/2addr v2, v4

    .line 886
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    cmpg-float v4, v1, v4

    .line 891
    .line 892
    if-gez v4, :cond_8

    .line 893
    .line 894
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    cmpg-float v4, v6, v4

    .line 899
    .line 900
    if-gez v4, :cond_8

    .line 901
    .line 902
    iget-object v4, v5, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    .line 903
    .line 904
    sget-object v11, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 905
    .line 906
    aget-object v10, v11, v10

    .line 907
    .line 908
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-interface {v4, v5, v10, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    iget-object v1, v5, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    .line 916
    .line 917
    aget-object v4, v11, v7

    .line 918
    .line 919
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    invoke-interface {v1, v5, v4, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_0

    .line 927
    :cond_8
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 928
    .line 929
    new-instance v7, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    .line 933
    .line 934
    const-string/jumbo v10, "\n                                movePhoto error: \n                                moveToLeft="

    .line 935
    .line 936
    .line 937
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string/jumbo v1, " moveToRight="

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string/jumbo v1, " \n                                leftBorder="

    .line 953
    .line 954
    .line 955
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    const-string/jumbo v1, " rightBorder="

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    const-string/jumbo v1, "}\n                            "

    .line 979
    .line 980
    .line 981
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    invoke-virtual {v4, v9, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :goto_0
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    cmpg-float v1, v3, v1

    .line 1000
    .line 1001
    if-gez v1, :cond_9

    .line 1002
    .line 1003
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    cmpg-float v1, v2, v1

    .line 1008
    .line 1009
    if-gez v1, :cond_9

    .line 1010
    .line 1011
    iget-object v1, v5, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    .line 1012
    .line 1013
    sget-object v4, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 1014
    .line 1015
    aget-object v6, v4, v8

    .line 1016
    .line 1017
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    invoke-interface {v1, v5, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v5, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    .line 1025
    .line 1026
    const/4 v2, 0x0

    .line 1027
    aget-object v2, v4, v2

    .line 1028
    .line 1029
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-interface {v1, v5, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_1

    .line 1037
    .line 1038
    :cond_9
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1039
    .line 1040
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    const-string/jumbo v6, "\n                                movePhoto error: \n                                moveToTop="

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string/jumbo v3, " moveToBottom="

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string/jumbo v2, "\n                                topBorder="

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string/jumbo v2, " bottomBorder="

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v2, "\n                            "

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_1

    .line 1107
    .line 1108
    :pswitch_5
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    sub-float/2addr v1, v3

    .line 1121
    const/high16 v3, 0x43340000    # 180.0f

    .line 1122
    .line 1123
    sub-float/2addr v1, v3

    .line 1124
    cmpg-float v1, v2, v1

    .line 1125
    .line 1126
    if-gez v1, :cond_e

    .line 1127
    .line 1128
    invoke-static {v5}, Lz81/ea;->V2(Lz81/ea;)F

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    cmpl-float v1, v2, v1

    .line 1133
    .line 1134
    if-lez v1, :cond_e

    .line 1135
    .line 1136
    const/high16 v1, 0x41200000    # 10.0f

    .line 1137
    .line 1138
    cmpl-float v1, v2, v1

    .line 1139
    .line 1140
    if-lez v1, :cond_e

    .line 1141
    .line 1142
    iget-object v1, v5, Lz81/ea;->N:Lkotlin/properties/ReadWriteProperty;

    .line 1143
    .line 1144
    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 1145
    .line 1146
    aget-object v3, v3, v12

    .line 1147
    .line 1148
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-interface {v1, v5, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_1

    .line 1156
    .line 1157
    :pswitch_6
    invoke-static {v5}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    int-to-float v2, v8

    .line 1162
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    sub-float/2addr v3, v6

    .line 1175
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    sub-float/2addr v3, v6

    .line 1180
    mul-float/2addr v3, v2

    .line 1181
    int-to-float v2, v7

    .line 1182
    div-float/2addr v3, v2

    .line 1183
    add-float/2addr v3, v1

    .line 1184
    cmpl-float v1, v4, v3

    .line 1185
    .line 1186
    if-lez v1, :cond_e

    .line 1187
    .line 1188
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    invoke-static {v5}, Lz81/ea;->T2(Lz81/ea;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    sub-float/2addr v1, v2

    .line 1201
    cmpg-float v1, v4, v1

    .line 1202
    .line 1203
    if-gez v1, :cond_e

    .line 1204
    .line 1205
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    const/high16 v2, 0x42200000    # 40.0f

    .line 1214
    .line 1215
    sub-float/2addr v1, v2

    .line 1216
    cmpg-float v1, v4, v1

    .line 1217
    .line 1218
    if-gtz v1, :cond_e

    .line 1219
    .line 1220
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    sub-float/2addr v1, v4

    .line 1229
    iget-object v2, v5, Lz81/ea;->M:Lkotlin/properties/ReadWriteProperty;

    .line 1230
    .line 1231
    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 1232
    .line 1233
    aget-object v3, v3, v13

    .line 1234
    .line 1235
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-interface {v2, v5, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_1

    .line 1243
    .line 1244
    :pswitch_7
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    const/high16 v3, 0x43340000    # 180.0f

    .line 1249
    .line 1250
    add-float/2addr v1, v3

    .line 1251
    cmpl-float v1, v2, v1

    .line 1252
    .line 1253
    if-lez v1, :cond_e

    .line 1254
    .line 1255
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-static {v5}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    sub-float/2addr v1, v3

    .line 1268
    cmpg-float v1, v2, v1

    .line 1269
    .line 1270
    if-gez v1, :cond_e

    .line 1271
    .line 1272
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    const/high16 v3, 0x41200000    # 10.0f

    .line 1281
    .line 1282
    sub-float/2addr v1, v3

    .line 1283
    cmpg-float v1, v2, v1

    .line 1284
    .line 1285
    if-gtz v1, :cond_e

    .line 1286
    .line 1287
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    sub-float/2addr v1, v2

    .line 1296
    iget-object v2, v5, Lz81/ea;->O:Lkotlin/properties/ReadWriteProperty;

    .line 1297
    .line 1298
    sget-object v3, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 1299
    .line 1300
    aget-object v3, v3, v14

    .line 1301
    .line 1302
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-interface {v2, v5, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_1

    .line 1310
    .line 1311
    :pswitch_8
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    sub-float/2addr v1, v2

    .line 1324
    int-to-float v2, v8

    .line 1325
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1330
    .line 1331
    .line 1332
    move-result v3

    .line 1333
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    sub-float/2addr v3, v6

    .line 1338
    invoke-static {v5}, Lz81/ea;->U2(Lz81/ea;)F

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    sub-float/2addr v3, v6

    .line 1343
    mul-float/2addr v3, v2

    .line 1344
    int-to-float v2, v7

    .line 1345
    div-float/2addr v3, v2

    .line 1346
    sub-float/2addr v1, v3

    .line 1347
    cmpg-float v1, v4, v1

    .line 1348
    .line 1349
    if-gez v1, :cond_e

    .line 1350
    .line 1351
    invoke-static {v5}, Lz81/ea;->a3(Lz81/ea;)F

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    cmpl-float v1, v4, v1

    .line 1356
    .line 1357
    if-lez v1, :cond_e

    .line 1358
    .line 1359
    const/high16 v1, 0x42700000    # 60.0f

    .line 1360
    .line 1361
    cmpl-float v1, v4, v1

    .line 1362
    .line 1363
    if-ltz v1, :cond_e

    .line 1364
    .line 1365
    iget-object v1, v5, Lz81/ea;->L:Lkotlin/properties/ReadWriteProperty;

    .line 1366
    .line 1367
    sget-object v2, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 1368
    .line 1369
    aget-object v2, v2, v15

    .line 1370
    .line 1371
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-interface {v1, v5, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_1

    .line 1379
    .line 1380
    :cond_a
    if-lt v6, v8, :cond_b

    .line 1381
    .line 1382
    iget v3, v5, Lz81/ea;->a0:I

    .line 1383
    .line 1384
    if-ne v3, v10, :cond_b

    .line 1385
    .line 1386
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Lcom/tencent/kuikly/core/base/event/k;

    .line 1395
    .line 1396
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/event/k;->a()F

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    check-cast v1, Lcom/tencent/kuikly/core/base/event/k;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/k;->b()F

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    iget-object v5, v0, Lz81/ev;->m:Lz81/ea;

    .line 1415
    .line 1416
    invoke-static {v5}, Lz81/ex;->c(Lz81/ea;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v5, v0, Lz81/ev;->C:Lz81/db;

    .line 1420
    .line 1421
    iget-object v6, v0, Lz81/ev;->m:Lz81/ea;

    .line 1422
    .line 1423
    invoke-static {v5, v6}, Lz81/ex;->a(Lz81/db;Lz81/ea;)V

    .line 1424
    .line 1425
    .line 1426
    iget-object v5, v0, Lz81/ev;->m:Lz81/ea;

    .line 1427
    .line 1428
    const/16 v6, 0xa

    .line 1429
    .line 1430
    iput v6, v5, Lz81/ea;->T:I

    .line 1431
    .line 1432
    iput v2, v5, Lz81/ea;->V:F

    .line 1433
    .line 1434
    iput v4, v5, Lz81/ea;->W:F

    .line 1435
    .line 1436
    iput v3, v5, Lz81/ea;->X:F

    .line 1437
    .line 1438
    iput v1, v5, Lz81/ea;->Y:F

    .line 1439
    .line 1440
    goto/16 :goto_1

    .line 1441
    .line 1442
    :cond_b
    if-lt v6, v8, :cond_d

    .line 1443
    .line 1444
    iget v3, v5, Lz81/ea;->a0:I

    .line 1445
    .line 1446
    if-lt v3, v8, :cond_d

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    check-cast v3, Lcom/tencent/kuikly/core/base/event/k;

    .line 1457
    .line 1458
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/event/k;->a()F

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/l;->c()Ljava/util/List;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Lcom/tencent/kuikly/core/base/event/k;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/event/k;->b()F

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    iget-object v5, v0, Lz81/ev;->m:Lz81/ea;

    .line 1477
    .line 1478
    sub-float/2addr v3, v2

    .line 1479
    mul-float/2addr v3, v3

    .line 1480
    sub-float/2addr v4, v1

    .line 1481
    mul-float/2addr v4, v4

    .line 1482
    add-float/2addr v4, v3

    .line 1483
    iget v1, v5, Lz81/ea;->V:F

    .line 1484
    .line 1485
    iget v2, v5, Lz81/ea;->X:F

    .line 1486
    .line 1487
    sub-float/2addr v1, v2

    .line 1488
    mul-float/2addr v1, v1

    .line 1489
    iget v2, v5, Lz81/ea;->W:F

    .line 1490
    .line 1491
    iget v3, v5, Lz81/ea;->Y:F

    .line 1492
    .line 1493
    sub-float/2addr v2, v3

    .line 1494
    mul-float/2addr v2, v2

    .line 1495
    add-float/2addr v2, v1

    .line 1496
    div-float/2addr v4, v2

    .line 1497
    float-to-double v1, v4

    .line 1498
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v1

    .line 1502
    double-to-float v1, v1

    .line 1503
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    if-eqz v2, :cond_c

    .line 1508
    .line 1509
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1510
    .line 1511
    const-string/jumbo v2, "movePinth percent.isNaN()"

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1518
    .line 1519
    :cond_c
    iget v2, v5, Lz81/ea;->W:F

    .line 1520
    .line 1521
    iget v3, v5, Lz81/ea;->G:F

    .line 1522
    .line 1523
    sub-float v3, v2, v3

    .line 1524
    .line 1525
    mul-float/2addr v3, v1

    .line 1526
    sub-float/2addr v2, v3

    .line 1527
    iget-object v3, v5, Lz81/ea;->H:Lkotlin/properties/ReadWriteProperty;

    .line 1528
    .line 1529
    sget-object v4, Lz81/ea;->d0:[Lkotlin/reflect/KProperty;

    .line 1530
    .line 1531
    const/4 v6, 0x0

    .line 1532
    aget-object v6, v4, v6

    .line 1533
    .line 1534
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    invoke-interface {v3, v5, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    iget v2, v5, Lz81/ea;->V:F

    .line 1542
    .line 1543
    iget v3, v5, Lz81/ea;->E:F

    .line 1544
    .line 1545
    sub-float v3, v2, v3

    .line 1546
    .line 1547
    mul-float/2addr v3, v1

    .line 1548
    sub-float/2addr v2, v3

    .line 1549
    iget-object v3, v5, Lz81/ea;->I:Lkotlin/properties/ReadWriteProperty;

    .line 1550
    .line 1551
    aget-object v6, v4, v10

    .line 1552
    .line 1553
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    invoke-interface {v3, v5, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 1565
    .line 1566
    .line 1567
    move-result v2

    .line 1568
    iget v3, v5, Lz81/ea;->W:F

    .line 1569
    .line 1570
    sub-float/2addr v2, v3

    .line 1571
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->u()F

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    iget v6, v5, Lz81/ea;->D:F

    .line 1580
    .line 1581
    sub-float/2addr v3, v6

    .line 1582
    iget v6, v5, Lz81/ea;->W:F

    .line 1583
    .line 1584
    sub-float/2addr v3, v6

    .line 1585
    mul-float/2addr v3, v1

    .line 1586
    sub-float/2addr v2, v3

    .line 1587
    iget-object v3, v5, Lz81/ea;->J:Lkotlin/properties/ReadWriteProperty;

    .line 1588
    .line 1589
    aget-object v6, v4, v8

    .line 1590
    .line 1591
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    invoke-interface {v3, v5, v6, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    iget v3, v5, Lz81/ea;->V:F

    .line 1607
    .line 1608
    sub-float/2addr v2, v3

    .line 1609
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->j1()Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/layout/FlexNode;->w()F

    .line 1614
    .line 1615
    .line 1616
    move-result v3

    .line 1617
    iget v6, v5, Lz81/ea;->F:F

    .line 1618
    .line 1619
    sub-float/2addr v3, v6

    .line 1620
    iget v6, v5, Lz81/ea;->V:F

    .line 1621
    .line 1622
    sub-float/2addr v3, v6

    .line 1623
    mul-float/2addr v3, v1

    .line 1624
    sub-float/2addr v2, v3

    .line 1625
    iget-object v1, v5, Lz81/ea;->K:Lkotlin/properties/ReadWriteProperty;

    .line 1626
    .line 1627
    aget-object v3, v4, v7

    .line 1628
    .line 1629
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    invoke-interface {v1, v5, v3, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_1

    .line 1637
    :cond_d
    if-ne v6, v10, :cond_e

    .line 1638
    .line 1639
    iget v1, v5, Lz81/ea;->a0:I

    .line 1640
    .line 1641
    if-lt v1, v8, :cond_e

    .line 1642
    .line 1643
    invoke-static {v5}, Lz81/ex;->d(Lz81/ea;)V

    .line 1644
    .line 1645
    .line 1646
    iget-object v1, v0, Lz81/ev;->m:Lz81/ea;

    .line 1647
    .line 1648
    invoke-static {v1, v2, v4}, Lz81/ex;->b(Lz81/ea;FF)V

    .line 1649
    .line 1650
    .line 1651
    :cond_e
    :goto_1
    iget-object v1, v0, Lz81/ev;->m:Lz81/ea;

    .line 1652
    .line 1653
    iget v2, v1, Lz81/ea;->Z:I

    .line 1654
    .line 1655
    iput v2, v1, Lz81/ea;->a0:I

    .line 1656
    .line 1657
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1658
    .line 1659
    return-object v1

    .line 1660
    nop

    .line 1661
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
