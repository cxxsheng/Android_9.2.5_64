.class public final Llw0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lr35/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Z

.field public final synthetic E:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

.field public final synthetic m:Llw0/d;


# direct methods
.method public constructor <init>(Llw0/d;IZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llw0/e;->m:Llw0/d;

    .line 2
    .line 3
    iput p2, p0, Llw0/e;->C:I

    .line 4
    .line 5
    iput-boolean p3, p0, Llw0/e;->D:Z

    .line 6
    .line 7
    iput-object p4, p0, Llw0/e;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lr35/c;

    .line 6
    .line 7
    iget-object v0, v1, Llw0/e;->m:Llw0/d;

    .line 8
    .line 9
    iget v0, v0, Llw0/d;->e:I

    .line 10
    .line 11
    iget v2, v1, Llw0/e;->C:I

    .line 12
    .line 13
    const-string/jumbo v3, "NBPMainMoodGroupViewModel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ", "

    .line 17
    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v2, "mid had changed return: "

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v1, Llw0/e;->m:Llw0/d;

    .line 31
    .line 32
    iget v4, v4, Llw0/d;->e:I

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v4, v1, Llw0/e;->C:I

    .line 41
    .line 42
    invoke-static {v2, v4, v0, v3}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_11

    .line 46
    .line 47
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    const-string/jumbo v2, "[fetchMoodGroupEntrance]: "

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-boolean v6, v1, Llw0/e;->D:Z

    .line 57
    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, ", moodName: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object v7, v4, Lr35/c;->d:Lr35/a;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    iget v7, v7, Lr35/a;->d:I

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v7, 0x0

    .line 81
    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-object v7, v4, Lr35/c;->d:Lr35/a;

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    iget-object v7, v7, Lr35/a;->H:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const/4 v7, 0x0

    .line 97
    :goto_1
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    iget-object v7, v4, Lr35/c;->d:Lr35/a;

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    iget-object v7, v7, Lr35/a;->f:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v7, 0x0

    .line 113
    :goto_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v7, v4, Lr35/c;->e:Lr35/g;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    iget-object v7, v7, Lr35/g;->e:Lk35/a;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const/4 v7, 0x0

    .line 129
    :goto_3
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x1

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    move v7, v9

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move v7, v8

    .line 136
    :goto_4
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    iget-object v7, v4, Lr35/c;->e:Lr35/g;

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    iget-object v7, v7, Lr35/g;->e:Lk35/a;

    .line 149
    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    iget-object v7, v7, Lk35/a;->D:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    const/4 v7, 0x0

    .line 156
    :goto_5
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    iget-object v7, v4, Lr35/c;->e:Lr35/g;

    .line 165
    .line 166
    if-eqz v7, :cond_7

    .line 167
    .line 168
    iget-object v7, v7, Lr35/g;->e:Lk35/a;

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    iget-object v7, v7, Lk35/a;->C:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const/4 v7, 0x0

    .line 176
    :goto_6
    invoke-static {v2, v7, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean v2, v1, Llw0/e;->D:Z

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    const-string/jumbo v2, "updateFromExitMoodGroup"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Llw0/e;->m:Llw0/d;

    .line 190
    .line 191
    iget-object v0, v0, Llw0/d;->c:Lhw0/as;

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_8
    iget-object v2, v0, Lhw0/as;->r:Lkotlin/properties/ReadWriteProperty;

    .line 198
    .line 199
    sget-object v3, Lhw0/as;->z:[Lkotlin/reflect/KProperty;

    .line 200
    .line 201
    aget-object v3, v3, v8

    .line 202
    .line 203
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v2, v0, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_11

    .line 209
    .line 210
    :cond_9
    iget-object v2, v1, Llw0/e;->m:Llw0/d;

    .line 211
    .line 212
    iput-boolean v9, v2, Llw0/d;->s:Z

    .line 213
    .line 214
    iget-object v7, v1, Llw0/e;->E:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 215
    .line 216
    iget-object v10, v2, Llw0/d;->r:Ldw0/d;

    .line 217
    .line 218
    sget-object v2, Lhw0/as;->y:Lhw0/as$b;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "NBPMoodGroupEntranceMarkerViewModel"

    .line 224
    .line 225
    .line 226
    if-nez v4, :cond_a

    .line 227
    .line 228
    const-string/jumbo v3, "[generateMarker]: GetEntranceRsp null"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_7
    const/4 v6, 0x0

    .line 235
    goto/16 :goto_10

    .line 236
    .line 237
    :cond_a
    iget-object v3, v4, Lr35/c;->d:Lr35/a;

    .line 238
    .line 239
    if-nez v3, :cond_b

    .line 240
    .line 241
    const-string/jumbo v3, "[generateMarker]: entrance null"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_b
    if-eqz v10, :cond_c

    .line 249
    .line 250
    iget v11, v10, Ldw0/d;->e:F

    .line 251
    .line 252
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    goto :goto_8

    .line 257
    :cond_c
    const/4 v11, 0x0

    .line 258
    :goto_8
    if-eqz v11, :cond_19

    .line 259
    .line 260
    iget v11, v10, Ldw0/d;->e:F

    .line 261
    .line 262
    const/high16 v12, 0x42c80000    # 100.0f

    .line 263
    .line 264
    cmpg-float v11, v11, v12

    .line 265
    .line 266
    if-gez v11, :cond_d

    .line 267
    .line 268
    goto/16 :goto_f

    .line 269
    .line 270
    :cond_d
    const-string/jumbo v11, "[generateMarker]: markerRect info: centerX: "

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v10}, Ldw0/d;->b()F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v12, ", centerY: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10}, Ldw0/d;->c()F

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v12, ", size:("

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget v12, v10, Ldw0/d;->e:F

    .line 304
    .line 305
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget v12, v10, Ldw0/d;->f:F

    .line 312
    .line 313
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v12, 0x29

    .line 317
    .line 318
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v0, v2, v11}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v11, v3, Lr35/a;->F:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-nez v12, :cond_e

    .line 335
    .line 336
    move v12, v9

    .line 337
    goto :goto_9

    .line 338
    :cond_e
    move v12, v8

    .line 339
    :goto_9
    const-string/jumbo v13, "NBPMoodGroupEntranceConfig"

    .line 340
    .line 341
    .line 342
    if-eqz v12, :cond_f

    .line 343
    .line 344
    const-string/jumbo v5, "parseFromAttachConfig jsonStr is empty"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v13, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v8, v7

    .line 351
    move-object/from16 v24, v10

    .line 352
    .line 353
    :goto_a
    const/4 v5, 0x0

    .line 354
    goto/16 :goto_e

    .line 355
    .line 356
    :cond_f
    :try_start_0
    new-instance v12, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 357
    .line 358
    invoke-direct {v12, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "backgroundConfig"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-eqz v11, :cond_10

    .line 369
    .line 370
    const-string/jumbo v14, "background"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_b

    .line 378
    :cond_10
    const/4 v11, 0x0

    .line 379
    :goto_b
    const-string/jumbo v14, ""

    .line 380
    .line 381
    .line 382
    if-eqz v11, :cond_11

    .line 383
    .line 384
    const-string/jumbo v15, "src"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    if-nez v15, :cond_12

    .line 392
    .line 393
    :cond_11
    move-object v15, v14

    .line 394
    :cond_12
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    if-lez v16, :cond_13

    .line 399
    .line 400
    move v8, v9

    .line 401
    :cond_13
    if-eqz v8, :cond_16

    .line 402
    .line 403
    move-object v8, v7

    .line 404
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 405
    .line 406
    const/high16 v16, 0x3f800000    # 1.0f

    .line 407
    .line 408
    if-eqz v11, :cond_14

    .line 409
    .line 410
    const-string/jumbo v9, "height"

    .line 411
    .line 412
    .line 413
    move-object/from16 v24, v10

    .line 414
    .line 415
    invoke-virtual {v11, v9, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    double-to-float v9, v9

    .line 420
    goto :goto_c

    .line 421
    :cond_14
    move-object/from16 v24, v10

    .line 422
    .line 423
    move/from16 v9, v16

    .line 424
    .line 425
    :goto_c
    if-eqz v11, :cond_15

    .line 426
    .line 427
    const-string/jumbo v10, "width"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v10, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    double-to-float v6, v6

    .line 435
    move/from16 v16, v6

    .line 436
    .line 437
    :cond_15
    sget-object v6, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 438
    .line 439
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-interface {v7}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    div-float/2addr v7, v9

    .line 452
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-interface {v6}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    mul-float v7, v7, v16

    .line 465
    .line 466
    new-instance v9, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v10, "\u60c5\u7eea\u80cc\u666f\u9884\u52a0\u8f7d "

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const/16 v5, 0x78

    .line 487
    .line 488
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v0, v13, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move/from16 v23, v6

    .line 502
    .line 503
    move/from16 v22, v7

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_16
    move-object v8, v7

    .line 507
    move-object/from16 v24, v10

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    move/from16 v22, v5

    .line 511
    .line 512
    move/from16 v23, v22

    .line 513
    .line 514
    :goto_d
    const-string/jumbo v5, "entranceConfig"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v5, :cond_17

    .line 522
    .line 523
    const-string/jumbo v5, "parseFromAttachConfig entranceConfig is null"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v13, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_a

    .line 530
    .line 531
    :cond_17
    new-instance v0, Lhw0/b;

    .line 532
    .line 533
    const-string/jumbo v6, "iconUrl"

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v6, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    const-string/jumbo v7, "iconBgUrl"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v7, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v18

    .line 547
    const-string/jumbo v7, "aggregateLevel"

    .line 548
    .line 549
    .line 550
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 551
    .line 552
    invoke-virtual {v5, v7, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    double-to-float v7, v9

    .line 557
    const-string/jumbo v9, "isMoodEntryAdaptive"

    .line 558
    .line 559
    .line 560
    const/4 v10, 0x1

    .line 561
    invoke-virtual {v5, v9, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v20

    .line 565
    move-object/from16 v16, v0

    .line 566
    .line 567
    move-object/from16 v17, v6

    .line 568
    .line 569
    move/from16 v19, v7

    .line 570
    .line 571
    move-object/from16 v21, v15

    .line 572
    .line 573
    invoke-direct/range {v16 .. v23}, Lhw0/b;-><init>(Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;FF)V

    .line 574
    .line 575
    .line 576
    move-object v5, v0

    .line 577
    goto :goto_e

    .line 578
    :catch_0
    move-exception v0

    .line 579
    move-object v8, v7

    .line 580
    move-object/from16 v24, v10

    .line 581
    .line 582
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 583
    .line 584
    const-string/jumbo v6, "parseFromAttachConfig parse json error: "

    .line 585
    .line 586
    .line 587
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v5, v13, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_a

    .line 606
    .line 607
    :goto_e
    if-nez v5, :cond_18

    .line 608
    .line 609
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 610
    .line 611
    const-string/jumbo v3, "[generateMarker]: NBPMoodGroupEntranceConfig null"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_7

    .line 618
    .line 619
    :cond_18
    new-instance v13, Lhw0/as;

    .line 620
    .line 621
    move-object v2, v13

    .line 622
    move-object v6, v8

    .line 623
    move-object/from16 v7, v24

    .line 624
    .line 625
    invoke-direct/range {v2 .. v7}, Lhw0/as;-><init>(Lr35/a;Lr35/c;Lhw0/b;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;Ldw0/d;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Ldw0/s;

    .line 629
    .line 630
    iget-object v5, v13, Lhw0/as;->w:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 631
    .line 632
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v13, Lhw0/as;->t:Lkotlin/Lazy;

    .line 636
    .line 637
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object v6, v2

    .line 642
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 643
    .line 644
    iget-object v8, v13, Lhw0/as;->u:Ljava/lang/String;

    .line 645
    .line 646
    iget-wide v9, v13, Lhw0/as;->v:D

    .line 647
    .line 648
    sget-object v11, Lhw0/ax;->b:Lcom/tencent/kuikly/core/base/w;

    .line 649
    .line 650
    move-object v4, v0

    .line 651
    move-object v7, v13

    .line 652
    move-object v12, v13

    .line 653
    invoke-direct/range {v4 .. v13}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 654
    .line 655
    .line 656
    move-object v6, v0

    .line 657
    goto :goto_10

    .line 658
    :cond_19
    :goto_f
    const-string/jumbo v3, "[generateMarker]: markerRect null or size error"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :goto_10
    if-eqz v6, :cond_1a

    .line 667
    .line 668
    iget-object v0, v1, Llw0/e;->m:Llw0/d;

    .line 669
    .line 670
    iget-object v2, v6, Ldw0/s;->c:Ljava/lang/Object;

    .line 671
    .line 672
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.nearby.main.map.marker.markers.mood.NBPMoodGroupEntranceMarkerViewModel"

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    check-cast v2, Lhw0/as;

    .line 679
    .line 680
    iput-object v2, v0, Llw0/d;->c:Lhw0/as;

    .line 681
    .line 682
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v6}, Ldw0/as;->x(Ldw0/s;)V

    .line 691
    .line 692
    .line 693
    :cond_1a
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    return-object v0
.end method
