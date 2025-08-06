.class public final Lu51/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:J


# direct methods
.method public static final a(Lj41/w;Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 32
    .param p0    # Lj41/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/pager/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/w;",
            "Lcom/tencent/kuikly/core/pager/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v4, "allInOneJump:    moreJumpInfo == null:"

    .line 10
    .line 11
    .line 12
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v7, 0x0

    .line 21
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "       moreJumpInfo.type:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v8, v0, Lj41/w;->b:I

    .line 33
    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v8, 0x0

    .line 40
    :goto_1
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "  tabMask:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-wide/from16 v8, p4

    .line 50
    .line 51
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "  extensionMap:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v10, "QSearchUtil"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v10, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget v4, v0, Lj41/w;->b:I

    .line 77
    .line 78
    const-string/jumbo v11, "subSourceId"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "1020"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, "group_code"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v14, "join_group_auth"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, "exact_search"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "feedPb"

    .line 94
    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const-string/jumbo v7, "group_name"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, ""

    .line 102
    .line 103
    .line 104
    packed-switch v4, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_19

    .line 108
    .line 109
    :pswitch_0
    iget-object v0, v0, Lj41/w;->d:Lj41/s;

    .line 110
    .line 111
    if-eqz v0, :cond_21

    .line 112
    .line 113
    const-string/jumbo v2, "subSource"

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move-object v6, v1

    .line 128
    :cond_4
    :goto_2
    iget-wide v3, v0, Lj41/s;->a:J

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v3, "guildId"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v0, v0, Lj41/s;->b:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v4, "joinGuildSig"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "mainSource"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "search"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lu51/r;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lu51/r;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->c0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_19

    .line 176
    .line 177
    :pswitch_1
    const-string/jumbo v2, "openGroupDetailPage:    extension:"

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v4, v0, Lj41/w;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "    extensionMap:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v3, v10, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 206
    .line 207
    iget-object v0, v0, Lj41/w;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v2, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/4 v4, 0x1

    .line 221
    if-ne v3, v4, :cond_5

    .line 222
    .line 223
    const/16 v24, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    const/16 v24, 0x0

    .line 227
    .line 228
    :goto_3
    invoke-virtual {v2, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v25

    .line 232
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v22

    .line 236
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 237
    .line 238
    if-eqz v1, :cond_7

    .line 239
    .line 240
    const-string/jumbo v3, "open_group_detail_transInfo"

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/String;

    .line 248
    .line 249
    if-nez v3, :cond_6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    move-object v6, v3

    .line 253
    :cond_7
    :goto_4
    invoke-direct {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v7, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "search_query_text"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    if-nez v1, :cond_8

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move-object/from16 v28, v1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    :goto_5
    move-object/from16 v28, v12

    .line 281
    .line 282
    :goto_6
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v26

    .line 292
    move-object/from16 v23, v0

    .line 293
    .line 294
    invoke-virtual/range {v21 .. v28}, Lcom/tencent/hippykotlin/demo/pages/base/b;->A0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    .line 296
    .line 297
    goto/16 :goto_19

    .line 298
    .line 299
    :catch_0
    move-exception v0

    .line 300
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 301
    .line 302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "openGroupDetailPage:    exception:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v1, v10, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_19

    .line 324
    .line 325
    :pswitch_2
    const-string/jumbo v2, "joinGroup:    extension:"

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v4, v0, Lj41/w;->e:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v3, v10, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :try_start_1
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 345
    .line 346
    iget-object v0, v0, Lj41/w;->e:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v2, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const/4 v4, 0x1

    .line 360
    if-ne v3, v4, :cond_a

    .line 361
    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_a
    const/16 v16, 0x0

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v2, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v2, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    if-nez v1, :cond_b

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    move-object v12, v1

    .line 387
    :cond_c
    :goto_8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v4, Lu51/q;

    .line 394
    .line 395
    invoke-direct {v4, v2}, Lu51/q;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 p0, v1

    .line 399
    .line 400
    move-object/from16 p1, v2

    .line 401
    .line 402
    move-object/from16 p2, v0

    .line 403
    .line 404
    move/from16 p3, v16

    .line 405
    .line 406
    move-object/from16 p4, v3

    .line 407
    .line 408
    move-object/from16 p5, v12

    .line 409
    .line 410
    move-object/from16 p6, v4

    .line 411
    .line 412
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->f0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 413
    .line 414
    .line 415
    goto/16 :goto_19

    .line 416
    .line 417
    :catch_1
    move-exception v0

    .line 418
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v3, "joinGroup:    exception:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1, v10, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_19

    .line 442
    .line 443
    :pswitch_3
    :try_start_2
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 444
    .line 445
    iget-object v2, v0, Lj41/w;->e:Ljava/lang/String;

    .line 446
    .line 447
    invoke-direct {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v2, "tag_name"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    const-string/jumbo v4, "tag_id"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v4, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    const-string/jumbo v5, "openQFSHotTagPage:  extension:"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lj41/w;->e:Ljava/lang/String;

    .line 476
    .line 477
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v0, "  hotTagName:"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v0, "    hotTagId:"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v10, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/4 v3, 0x1

    .line 510
    xor-int/2addr v0, v3

    .line 511
    if-eqz v0, :cond_21

    .line 512
    .line 513
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    xor-int/2addr v0, v3

    .line 518
    if-eqz v0, :cond_21

    .line 519
    .line 520
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->n1()Lcom/tencent/hippykotlin/demo/pages/base/module/g;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/4 v3, 0x0

    .line 527
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/base/module/g;->s(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 528
    .line 529
    .line 530
    goto/16 :goto_19

    .line 531
    .line 532
    :catch_2
    move-exception v0

    .line 533
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 534
    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v3, "openQFSHotTagPage:    exception:"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v1, v10, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_19

    .line 557
    .line 558
    :pswitch_4
    if-eqz v1, :cond_d

    .line 559
    .line 560
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object v7, v0

    .line 565
    check-cast v7, Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_d
    const/4 v7, 0x0

    .line 569
    :goto_9
    const-string/jumbo v0, "openPersonalDetailPage:    feedPbTokens==null:"

    .line 570
    .line 571
    .line 572
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-nez v7, :cond_e

    .line 577
    .line 578
    const/4 v5, 0x1

    .line 579
    goto :goto_a

    .line 580
    :cond_e
    const/4 v5, 0x0

    .line 581
    :goto_a
    invoke-static {v0, v5, v3, v10}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    if-eqz v7, :cond_21

    .line 585
    .line 586
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    const/4 v1, 0x1

    .line 591
    xor-int/2addr v0, v1

    .line 592
    if-eqz v0, :cond_21

    .line 593
    .line 594
    if-eqz v2, :cond_21

    .line 595
    .line 596
    invoke-interface/range {p1 .. p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_f

    .line 605
    .line 606
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->n1()Lcom/tencent/hippykotlin/demo/pages/base/module/g;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0, v7}, Lcom/tencent/hippykotlin/demo/pages/base/module/g;->t(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_19

    .line 616
    .line 617
    :cond_f
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->O0(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_19

    .line 627
    .line 628
    :pswitch_5
    if-eqz v2, :cond_11

    .line 629
    .line 630
    invoke-interface/range {p1 .. p1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_11

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_11

    .line 641
    .line 642
    const-string/jumbo v2, "page_name"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-nez v0, :cond_10

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_10
    move-object/from16 v30, v0

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_11
    :goto_b
    move-object/from16 v30, v6

    .line 656
    .line 657
    :goto_c
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 660
    .line 661
    .line 662
    if-eqz v1, :cond_15

    .line 663
    .line 664
    const-string/jumbo v2, "feedPbTokens"

    .line 665
    .line 666
    .line 667
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Ljava/lang/String;

    .line 672
    .line 673
    if-eqz v2, :cond_15

    .line 674
    .line 675
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 676
    .line 677
    invoke-direct {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    const/4 v4, 0x0

    .line 685
    :goto_d
    if-ge v4, v2, :cond_15

    .line 686
    .line 687
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-eqz v6, :cond_12

    .line 692
    .line 693
    invoke-virtual {v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    goto :goto_e

    .line 698
    :cond_12
    const/4 v6, 0x0

    .line 699
    :goto_e
    if-eqz v6, :cond_14

    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-lez v7, :cond_13

    .line 706
    .line 707
    const/4 v7, 0x1

    .line 708
    goto :goto_f

    .line 709
    :cond_13
    const/4 v7, 0x0

    .line 710
    :goto_f
    if-eqz v7, :cond_14

    .line 711
    .line 712
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 713
    .line 714
    .line 715
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :catch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 721
    .line 722
    .line 723
    :cond_15
    move-object/from16 v22, v0

    .line 724
    .line 725
    if-eqz v1, :cond_16

    .line 726
    .line 727
    :try_start_4
    const-string/jumbo v0, "playPosition"

    .line 728
    .line 729
    .line 730
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Ljava/lang/String;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 742
    move-wide/from16 v24, v2

    .line 743
    .line 744
    goto :goto_10

    .line 745
    :catch_4
    :cond_16
    move-wide/from16 v24, v17

    .line 746
    .line 747
    :goto_10
    const-string/jumbo v0, "tab_mask"

    .line 748
    .line 749
    .line 750
    if-eqz v1, :cond_17

    .line 751
    .line 752
    :try_start_5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v1, :cond_17

    .line 759
    .line 760
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 764
    :catch_5
    :cond_17
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const/4 v2, 0x1

    .line 769
    xor-int/2addr v1, v2

    .line 770
    if-eqz v1, :cond_21

    .line 771
    .line 772
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 775
    .line 776
    .line 777
    move-result-object v21

    .line 778
    new-array v1, v2, [Lkotlin/Pair;

    .line 779
    .line 780
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/4 v3, 0x0

    .line 789
    aput-object v0, v1, v3

    .line 790
    .line 791
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 792
    .line 793
    .line 794
    move-result-object v31

    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v26, 0x46

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    const-string/jumbo v29, ""

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v21 .. v31}, Lcom/tencent/hippykotlin/demo/pages/base/b;->w0(Ljava/util/List;IJIIZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_19

    .line 810
    .line 811
    :pswitch_6
    sget-object v0, Lu51/f;->a:Lu51/f;

    .line 812
    .line 813
    const/4 v3, 0x0

    .line 814
    move-object/from16 v1, p6

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    move-wide/from16 v4, p4

    .line 819
    .line 820
    move-object/from16 v6, p2

    .line 821
    .line 822
    invoke-virtual/range {v0 .. v6}, Lu51/f;->b(Ljava/util/Map;Lcom/tencent/kuikly/core/pager/b;ZJLjava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 827
    .line 828
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->u0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_19

    .line 836
    .line 837
    :pswitch_7
    sget-object v0, Lu51/f;->a:Lu51/f;

    .line 838
    .line 839
    const/4 v3, 0x1

    .line 840
    move-object/from16 v1, p6

    .line 841
    .line 842
    move-object/from16 v2, p1

    .line 843
    .line 844
    move-wide/from16 v4, p4

    .line 845
    .line 846
    move-object/from16 v6, p2

    .line 847
    .line 848
    invoke-virtual/range {v0 .. v6}, Lu51/f;->b(Ljava/util/Map;Lcom/tencent/kuikly/core/pager/b;ZJLjava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->q(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_19

    .line 862
    .line 863
    :pswitch_8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 864
    .line 865
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget-object v0, v0, Lj41/w;->a:Ljava/lang/String;

    .line 870
    .line 871
    const/4 v2, 0x2

    .line 872
    const/4 v4, 0x0

    .line 873
    invoke-static {v1, v0, v4, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->b0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_19

    .line 877
    .line 878
    :pswitch_9
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iget-object v0, v0, Lj41/w;->a:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->m0(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_19

    .line 890
    .line 891
    :pswitch_a
    const/4 v2, 0x1

    .line 892
    const/4 v3, 0x0

    .line 893
    const/4 v4, 0x0

    .line 894
    if-eqz v1, :cond_18

    .line 895
    .line 896
    const-string/jumbo v4, "guild_sub_source"

    .line 897
    .line 898
    .line 899
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    move-object v7, v1

    .line 904
    check-cast v7, Ljava/lang/String;

    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_18
    move-object v7, v4

    .line 908
    :goto_11
    if-eqz v7, :cond_1a

    .line 909
    .line 910
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_19

    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_19
    move v2, v3

    .line 918
    :cond_1a
    :goto_12
    if-nez v2, :cond_1b

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_1b
    const-string/jumbo v7, "qq_network_search_post"

    .line 922
    .line 923
    .line 924
    :goto_13
    move-object/from16 v26, v7

    .line 925
    .line 926
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 929
    .line 930
    .line 931
    move-result-object v19

    .line 932
    iget-object v0, v0, Lj41/w;->d:Lj41/s;

    .line 933
    .line 934
    if-eqz v0, :cond_1c

    .line 935
    .line 936
    iget-wide v1, v0, Lj41/s;->a:J

    .line 937
    .line 938
    move-wide/from16 v20, v1

    .line 939
    .line 940
    goto :goto_14

    .line 941
    :cond_1c
    move-wide/from16 v20, v17

    .line 942
    .line 943
    :goto_14
    if-eqz v0, :cond_1e

    .line 944
    .line 945
    iget-object v1, v0, Lj41/s;->b:Ljava/lang/String;

    .line 946
    .line 947
    if-nez v1, :cond_1d

    .line 948
    .line 949
    goto :goto_15

    .line 950
    :cond_1d
    move-object/from16 v22, v1

    .line 951
    .line 952
    goto :goto_16

    .line 953
    :cond_1e
    :goto_15
    move-object/from16 v22, v6

    .line 954
    .line 955
    :goto_16
    if-eqz v0, :cond_1f

    .line 956
    .line 957
    iget v5, v0, Lj41/s;->c:I

    .line 958
    .line 959
    move/from16 v24, v5

    .line 960
    .line 961
    goto :goto_17

    .line 962
    :cond_1f
    move/from16 v24, v3

    .line 963
    .line 964
    :goto_17
    const/16 v27, 0x0

    .line 965
    .line 966
    const/16 v28, 0x0

    .line 967
    .line 968
    const/16 v29, 0x0

    .line 969
    .line 970
    const/16 v30, 0x1c0

    .line 971
    .line 972
    const/16 v31, 0x0

    .line 973
    .line 974
    move-object/from16 v23, p2

    .line 975
    .line 976
    move-object/from16 v25, p3

    .line 977
    .line 978
    invoke-static/range {v19 .. v31}, Lcom/tencent/hippykotlin/demo/pages/base/b;->o0(Lcom/tencent/hippykotlin/demo/pages/base/b;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto :goto_19

    .line 982
    :pswitch_b
    const/4 v4, 0x0

    .line 983
    instance-of v1, v2, Li41/a;

    .line 984
    .line 985
    if-eqz v1, :cond_20

    .line 986
    .line 987
    move-object v7, v2

    .line 988
    check-cast v7, Li41/a;

    .line 989
    .line 990
    goto :goto_18

    .line 991
    :cond_20
    move-object v7, v4

    .line 992
    :goto_18
    if-eqz v7, :cond_21

    .line 993
    .line 994
    iget v0, v0, Lj41/w;->c:I

    .line 995
    .line 996
    invoke-interface {v7, v0}, Li41/a;->S0(I)V

    .line 997
    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :pswitch_c
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 1001
    .line 1002
    iget-object v0, v0, Lj41/w;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    const/4 v2, 0x0

    .line 1005
    const/4 v3, 0x0

    .line 1006
    const/4 v4, 0x6

    .line 1007
    const/4 v5, 0x0

    .line 1008
    move-object/from16 p0, v1

    .line 1009
    .line 1010
    move-object/from16 p1, v0

    .line 1011
    .line 1012
    move/from16 p2, v2

    .line 1013
    .line 1014
    move-object/from16 p3, v3

    .line 1015
    .line 1016
    move/from16 p4, v4

    .line 1017
    .line 1018
    move-object/from16 p5, v5

    .line 1019
    .line 1020
    invoke-static/range {p0 .. p5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_21
    :goto_19
    return-void

    .line 1024
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(Lj41/w;Lcom/tencent/kuikly/core/pager/b;JI)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, v2

    .line 12
    :goto_0
    and-int/lit8 v0, p4, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v6, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v6, v2

    .line 19
    :goto_1
    and-int/lit8 p4, p4, 0x10

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    const-wide/16 p2, 0x0

    .line 24
    .line 25
    :cond_2
    move-wide v7, p2

    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    invoke-static/range {v3 .. v9}, Lu51/s;->a(Lj41/w;Lcom/tencent/kuikly/core/pager/b;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final c(Ljava/lang/String;Z)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const v1, 0xf4240

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x77

    .line 14
    .line 15
    if-ge p0, v1, :cond_2

    .line 16
    .line 17
    int-to-float p0, p0

    .line 18
    const v0, 0x461c4000    # 10000.0f

    .line 19
    .line 20
    .line 21
    div-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/16 v4, 0x2e

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x6

    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v3, p0

    .line 33
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const v1, 0x5f5e100

    .line 65
    .line 66
    .line 67
    if-ge p0, v1, :cond_3

    .line 68
    .line 69
    div-int/2addr p0, v0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    div-int/2addr p0, v1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x4ebf

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final e()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final f(Lm41/d;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lm41/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm41/d;->c:Lj41/k;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v4, v1, Lj41/k;->l:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v4, v2

    .line 16
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v4, "guildId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lm41/d;->c:Lj41/k;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-wide v4, v1, Lj41/k;->m:J

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v4, v2

    .line 34
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v4, "channelId"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lm41/d;->c:Lj41/k;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-wide v4, v1, Lj41/k;->n:J

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-wide v4, v2

    .line 52
    :goto_2
    const-string/jumbo v1, "guildOwnerUin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lm41/d;->c:Lj41/k;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-wide v2, v1, Lj41/k;->o:J

    .line 63
    .line 64
    :cond_3
    const-string/jumbo v1, "roomId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lm41/d;->m()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string/jumbo v2, "type"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lm41/d;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "channelName"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lm41/d;->k()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo v1, "subChannelName"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p0, "traceId"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p0, "mainSource"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "search"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p0, "subSource"

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "qq_network_search_sub_channel"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->p0(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
