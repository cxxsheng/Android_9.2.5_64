.class public final Lzx0/el$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzx0/el;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln45/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzx0/el;


# direct methods
.method public constructor <init>(Lzx0/el;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/el$b;->m:Lzx0/el;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln45/i;

    .line 6
    .line 7
    iget-object v2, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, v2, Lzx0/el;->w:Z

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v5, v1, Ln45/i;->f:Lr45/e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v4

    .line 19
    :goto_0
    const-string/jumbo v6, "NearbyProfileAvatarEditViewModel"

    .line 20
    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 25
    .line 26
    const-string/jumbo v2, "requestAvatarHeadConfig failed, rspModel is null"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    iget-object v5, v1, Ln45/i;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v7, v3

    .line 45
    :goto_1
    if-eqz v7, :cond_3

    .line 46
    .line 47
    move-object/from16 v21, v1

    .line 48
    .line 49
    move-object/from16 v22, v6

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_3
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    invoke-direct {v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "headActionData"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    new-instance v15, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "eventTags"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    move v11, v3

    .line 86
    :goto_2
    if-ge v11, v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v14, Leu0/b;

    .line 103
    .line 104
    iget-object v10, v2, Lzx0/el;->n:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v9, "actionId"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const-string/jumbo v9, "actionName"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string/jumbo v9, "defaultUrl"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-string/jumbo v9, "avatarSize"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    const-string/jumbo v9, "appearanceKey"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const-string/jumbo v9, "maskRate"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v18

    .line 148
    new-instance v9, Lr45/b;

    .line 149
    .line 150
    const-string/jumbo v3, "boundsClipperInfo_x"

    .line 151
    .line 152
    .line 153
    move-object/from16 v20, v9

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    double-to-float v3, v8

    .line 160
    const-string/jumbo v8, "boundsClipperInfo_y"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    double-to-float v8, v8

    .line 168
    const-string/jumbo v9, "boundsClipperInfo_width"

    .line 169
    .line 170
    .line 171
    move-object/from16 v21, v1

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    double-to-float v0, v0

    .line 178
    const-string/jumbo v1, "boundsClipperInfo_height"

    .line 179
    .line 180
    .line 181
    move-object/from16 v22, v6

    .line 182
    .line 183
    move-object/from16 v23, v7

    .line 184
    .line 185
    invoke-virtual {v5, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    double-to-float v1, v6

    .line 190
    move-object/from16 v6, v20

    .line 191
    .line 192
    invoke-direct {v6, v3, v8, v0, v1}, Lr45/b;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "eventInfo"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    move-object v0, v6

    .line 203
    move-object v9, v14

    .line 204
    move-object v1, v14

    .line 205
    move/from16 v14, v16

    .line 206
    .line 207
    move-object v3, v15

    .line 208
    move-object/from16 v15, v17

    .line 209
    .line 210
    move-wide/from16 v16, v18

    .line 211
    .line 212
    move-object/from16 v18, v0

    .line 213
    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    invoke-direct/range {v9 .. v20}, Leu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;DLr45/b;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v1}, Lzx0/el;->l1(Leu0/b;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lzx0/el;->e1()Leu0/b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget v0, v0, Leu0/b;->b:I

    .line 230
    .line 231
    iput v0, v2, Lzx0/el;->r:I

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move-object/from16 v21, v1

    .line 235
    .line 236
    move-object/from16 v22, v6

    .line 237
    .line 238
    move-object/from16 v23, v7

    .line 239
    .line 240
    :goto_3
    const-string/jumbo v0, "backgroudData"

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v23

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    new-instance v1, Leu0/a;

    .line 252
    .line 253
    const-string/jumbo v3, "id"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    const-string/jumbo v5, "url"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {v1, v3, v0}, Leu0/a;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Lzx0/el;->k1(Leu0/a;)V

    .line 271
    .line 272
    .line 273
    :cond_6
    move-object/from16 v0, p0

    .line 274
    .line 275
    :goto_4
    iget-object v1, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 276
    .line 277
    move-object/from16 v2, v21

    .line 278
    .line 279
    iget-object v3, v2, Ln45/i;->i:Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    new-instance v5, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/4 v6, 0x0

    .line 294
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_a

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    add-int/lit8 v8, v6, 0x1

    .line 305
    .line 306
    if-gez v6, :cond_7

    .line 307
    .line 308
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 309
    .line 310
    .line 311
    :cond_7
    check-cast v7, Lm35/c;

    .line 312
    .line 313
    new-instance v6, Lay0/a;

    .line 314
    .line 315
    iget-object v10, v7, Lm35/c;->d:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v11, v7, Lm35/c;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v12, v7, Lm35/c;->f:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v13, v7, Lm35/c;->h:Ljava/lang/String;

    .line 322
    .line 323
    iget v14, v7, Lm35/c;->i:I

    .line 324
    .line 325
    move-object v9, v6

    .line 326
    invoke-direct/range {v9 .. v14}, Lay0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    iget v7, v7, Lm35/c;->i:I

    .line 330
    .line 331
    const/4 v9, 0x1

    .line 332
    if-ne v7, v9, :cond_8

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_8
    const/4 v7, 0x0

    .line 337
    :goto_6
    invoke-virtual {v6, v7}, Lay0/a;->a(Z)V

    .line 338
    .line 339
    .line 340
    if-eqz v7, :cond_9

    .line 341
    .line 342
    iget-object v7, v1, Lzx0/el;->k:Lkotlin/properties/ReadWriteProperty;

    .line 343
    .line 344
    sget-object v9, Lzx0/el;->z:[Lkotlin/reflect/KProperty;

    .line 345
    .line 346
    const/4 v10, 0x6

    .line 347
    aget-object v9, v9, v10

    .line 348
    .line 349
    invoke-interface {v7, v1, v9, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move v6, v8

    .line 356
    goto :goto_5

    .line 357
    :cond_a
    iget v3, v1, Lzx0/el;->c:I

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    if-ne v3, v6, :cond_b

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-ne v3, v6, :cond_b

    .line 367
    .line 368
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lay0/a;

    .line 373
    .line 374
    invoke-virtual {v1, v3}, Lzx0/el;->j1(Lay0/a;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    iget-object v3, v1, Lzx0/el;->g:Lkotlin/properties/ReadWriteProperty;

    .line 378
    .line 379
    sget-object v6, Lzx0/el;->z:[Lkotlin/reflect/KProperty;

    .line 380
    .line 381
    const/4 v7, 0x2

    .line 382
    aget-object v6, v6, v7

    .line 383
    .line 384
    invoke-interface {v3, v1, v6, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v2, Ln45/i;->f:Lr45/e;

    .line 388
    .line 389
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v1, v1, Lr45/e;->d:Z

    .line 393
    .line 394
    const-string/jumbo v3, "nearby_profile_avatar_edit_config_cache_key_"

    .line 395
    .line 396
    .line 397
    const/16 v5, 0x64

    .line 398
    .line 399
    if-nez v1, :cond_d

    .line 400
    .line 401
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 402
    .line 403
    const-string/jumbo v2, "requestAvatarHeadConfig, do not need update"

    .line 404
    .line 405
    .line 406
    move-object/from16 v6, v22

    .line 407
    .line 408
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 417
    .line 418
    const/4 v6, 0x1

    .line 419
    invoke-static {v2, v4, v6, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v4, v1, Lzx0/el;->c:I

    .line 428
    .line 429
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    new-instance v3, Lr45/e;

    .line 447
    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    const/16 v12, 0x1f

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    move-object v6, v3

    .line 457
    invoke-direct/range {v6 .. v13}, Lr45/e;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lr45/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3, v2}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lr45/e;

    .line 465
    .line 466
    iput-object v2, v1, Lzx0/el;->v:Lr45/e;

    .line 467
    .line 468
    :cond_c
    iget-object v1, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 469
    .line 470
    invoke-static {v1}, Lzx0/el;->Y0(Lzx0/el;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lzx0/eo;

    .line 474
    .line 475
    iget-object v2, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 476
    .line 477
    invoke-direct {v1, v2}, Lzx0/eo;-><init>(Lzx0/el;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v5, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_d
    iget-object v1, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 485
    .line 486
    iget-object v6, v2, Ln45/i;->f:Lr45/e;

    .line 487
    .line 488
    iput-object v6, v1, Lzx0/el;->v:Lr45/e;

    .line 489
    .line 490
    invoke-static {v1}, Lzx0/el;->Y0(Lzx0/el;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lzx0/ep;

    .line 494
    .line 495
    iget-object v6, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 496
    .line 497
    invoke-direct {v1, v6}, Lzx0/ep;-><init>(Lzx0/el;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v5, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    iget-object v1, v0, Lzx0/el$b;->m:Lzx0/el;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object v5, v2, Ln45/i;->f:Lr45/e;

    .line 509
    .line 510
    if-eqz v5, :cond_e

    .line 511
    .line 512
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 513
    .line 514
    const/4 v7, 0x1

    .line 515
    invoke-static {v6, v4, v7, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    const-string/jumbo v9, "nearby_profile_avatar_edit_md5_key_"

    .line 520
    .line 521
    .line 522
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    iget v10, v1, Lzx0/el;->c:I

    .line 527
    .line 528
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    iget-object v2, v2, Ln45/i;->f:Lr45/e;

    .line 536
    .line 537
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v2, Lr45/e;->e:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v8, v9, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v5}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2, v4, v7, v4}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v6, v4, v7, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    iget v1, v1, Lzx0/el;->c:I

    .line 566
    .line 567
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v4, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1
.end method
