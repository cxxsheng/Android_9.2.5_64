.class public Lxw2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_11

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_f

    .line 10
    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    instance-of v4, v3, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v3, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v15, 0x1

    .line 25
    aget-object v4, v0, v15

    .line 26
    .line 27
    instance-of v5, v4, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    check-cast v4, Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_1
    const/4 v5, 0x2

    .line 40
    aget-object v0, v0, v5

    .line 41
    .line 42
    instance-of v5, v0, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v0, -0x1

    .line 54
    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v20

    .line 67
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_10

    .line 72
    .line 73
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v13, v4

    .line 78
    check-cast v13, Lunite/DynamicSearch$ResultItemGroup;

    .line 79
    .line 80
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->group_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->rpt_highlight_words:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v11, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    new-instance v10, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->hide_title:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v4, v15, :cond_5

    .line 157
    .line 158
    move v9, v15

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move v9, v2

    .line 161
    :goto_5
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->group_footer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    iget-object v4, v13, Lunite/DynamicSearch$ResultItemGroup;->group_footer_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v21

    .line 181
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-long v4, v4

    .line 186
    move v8, v2

    .line 187
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-ge v8, v6, :cond_c

    .line 192
    .line 193
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lunite/DynamicSearch$ResultItem;

    .line 198
    .line 199
    iget-object v7, v6, Lunite/DynamicSearch$ResultItem;->sub_result_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    add-int/lit8 v2, v22, 0x1

    .line 210
    .line 211
    new-instance v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    move-wide/from16 v23, v4

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    :goto_7
    if-ge v6, v2, :cond_b

    .line 226
    .line 227
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object v7, v4

    .line 232
    check-cast v7, Lunite/DynamicSearch$ResultItem;

    .line 233
    .line 234
    iget-object v4, v7, Lunite/DynamicSearch$ResultItem;->result_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v25

    .line 244
    iget-object v4, v7, Lunite/DynamicSearch$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    iget-object v5, v7, Lunite/DynamicSearch$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 251
    .line 252
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v26

    .line 260
    iget-object v5, v7, Lunite/DynamicSearch$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 261
    .line 262
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_6

    .line 267
    .line 268
    iget-object v5, v7, Lunite/DynamicSearch$ResultItem;->group_mask:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 271
    .line 272
    .line 273
    move-result-wide v27

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    move-wide/from16 v27, v16

    .line 276
    .line 277
    :goto_8
    iget-object v5, v7, Lunite/DynamicSearch$ResultItem;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-object v15, v7, Lunite/DynamicSearch$ResultItem;->jmp_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 288
    .line 289
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    move-object/from16 p1, v1

    .line 298
    .line 299
    iget-object v1, v7, Lunite/DynamicSearch$ResultItem;->extension:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-eqz v4, :cond_8

    .line 310
    .line 311
    iget-object v1, v7, Lunite/DynamicSearch$ResultItem;->layout_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    packed-switch v1, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    :pswitch_0
    move/from16 v30, v2

    .line 321
    .line 322
    move/from16 v29, v6

    .line 323
    .line 324
    move-object v15, v7

    .line 325
    move/from16 v31, v8

    .line 326
    .line 327
    move v2, v9

    .line 328
    move-object/from16 v32, v14

    .line 329
    .line 330
    move-object v14, v10

    .line 331
    const/4 v1, 0x0

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :pswitch_1
    new-instance v1, Ljw2/u;

    .line 335
    .line 336
    move-object v4, v1

    .line 337
    move-object v5, v3

    .line 338
    move/from16 v29, v6

    .line 339
    .line 340
    move-object v15, v7

    .line 341
    move-wide/from16 v6, v16

    .line 342
    .line 343
    move/from16 v30, v2

    .line 344
    .line 345
    move v2, v8

    .line 346
    move-object v8, v11

    .line 347
    move/from16 v31, v2

    .line 348
    .line 349
    move v2, v9

    .line 350
    move-object v9, v15

    .line 351
    move-object/from16 v32, v14

    .line 352
    .line 353
    move-object v14, v10

    .line 354
    move v10, v0

    .line 355
    invoke-direct/range {v4 .. v10}, Ljw2/u;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :pswitch_2
    move/from16 v30, v2

    .line 361
    .line 362
    move/from16 v29, v6

    .line 363
    .line 364
    move-object v15, v7

    .line 365
    move/from16 v31, v8

    .line 366
    .line 367
    move v2, v9

    .line 368
    move-object/from16 v32, v14

    .line 369
    .line 370
    move-object v14, v10

    .line 371
    new-instance v1, Ljw2/w;

    .line 372
    .line 373
    move-object v4, v1

    .line 374
    move-object v5, v3

    .line 375
    move-wide/from16 v6, v16

    .line 376
    .line 377
    move-object v8, v11

    .line 378
    move-object v9, v15

    .line 379
    move v10, v0

    .line 380
    invoke-direct/range {v4 .. v10}, Ljw2/w;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :pswitch_3
    move/from16 v30, v2

    .line 386
    .line 387
    move/from16 v29, v6

    .line 388
    .line 389
    move-object v15, v7

    .line 390
    move/from16 v31, v8

    .line 391
    .line 392
    move v2, v9

    .line 393
    move-object/from16 v32, v14

    .line 394
    .line 395
    move-object v14, v10

    .line 396
    new-instance v1, Ljw2/ab;

    .line 397
    .line 398
    move-object v4, v1

    .line 399
    move-object v5, v3

    .line 400
    move-wide/from16 v6, v16

    .line 401
    .line 402
    move-object v8, v11

    .line 403
    move-object v9, v15

    .line 404
    move v10, v0

    .line 405
    invoke-direct/range {v4 .. v10}, Ljw2/ab;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :pswitch_4
    move/from16 v30, v2

    .line 411
    .line 412
    move/from16 v29, v6

    .line 413
    .line 414
    move-object v15, v7

    .line 415
    move/from16 v31, v8

    .line 416
    .line 417
    move v2, v9

    .line 418
    move-object/from16 v32, v14

    .line 419
    .line 420
    move-object v14, v10

    .line 421
    new-instance v1, Lcom/tencent/mobileqq/search/model/y;

    .line 422
    .line 423
    move-object v4, v1

    .line 424
    move-object v5, v3

    .line 425
    move-wide/from16 v6, v16

    .line 426
    .line 427
    move-object v8, v11

    .line 428
    move-object v9, v15

    .line 429
    move v10, v0

    .line 430
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/search/model/y;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :pswitch_5
    move/from16 v30, v2

    .line 436
    .line 437
    move/from16 v29, v6

    .line 438
    .line 439
    move-object v15, v7

    .line 440
    move/from16 v31, v8

    .line 441
    .line 442
    move v2, v9

    .line 443
    move-object/from16 v32, v14

    .line 444
    .line 445
    move-object v14, v10

    .line 446
    new-instance v1, Ljw2/m;

    .line 447
    .line 448
    move-object v4, v1

    .line 449
    move-object v5, v3

    .line 450
    move-wide/from16 v6, v16

    .line 451
    .line 452
    move-object v8, v11

    .line 453
    move-object v9, v15

    .line 454
    move v10, v0

    .line 455
    invoke-direct/range {v4 .. v10}, Ljw2/m;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_9

    .line 459
    .line 460
    :pswitch_6
    move/from16 v30, v2

    .line 461
    .line 462
    move/from16 v29, v6

    .line 463
    .line 464
    move-object v15, v7

    .line 465
    move/from16 v31, v8

    .line 466
    .line 467
    move v2, v9

    .line 468
    move-object/from16 v32, v14

    .line 469
    .line 470
    move-object v14, v10

    .line 471
    new-instance v1, Ljw2/p;

    .line 472
    .line 473
    move-object v4, v1

    .line 474
    move-object v5, v3

    .line 475
    move-wide/from16 v6, v16

    .line 476
    .line 477
    move-object v8, v11

    .line 478
    move-object v9, v15

    .line 479
    move v10, v0

    .line 480
    invoke-direct/range {v4 .. v10}, Ljw2/p;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :pswitch_7
    move/from16 v30, v2

    .line 486
    .line 487
    move/from16 v29, v6

    .line 488
    .line 489
    move-object v15, v7

    .line 490
    move/from16 v31, v8

    .line 491
    .line 492
    move v2, v9

    .line 493
    move-object/from16 v32, v14

    .line 494
    .line 495
    move-object v14, v10

    .line 496
    new-instance v1, Ljw2/z;

    .line 497
    .line 498
    move-object v4, v1

    .line 499
    move-object v5, v3

    .line 500
    move-wide/from16 v6, v16

    .line 501
    .line 502
    move-object v8, v11

    .line 503
    move-object v9, v15

    .line 504
    move v10, v0

    .line 505
    invoke-direct/range {v4 .. v10}, Ljw2/z;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_9

    .line 509
    .line 510
    :pswitch_8
    move/from16 v30, v2

    .line 511
    .line 512
    move/from16 v29, v6

    .line 513
    .line 514
    move-object v15, v7

    .line 515
    move/from16 v31, v8

    .line 516
    .line 517
    move v2, v9

    .line 518
    move-object/from16 v32, v14

    .line 519
    .line 520
    move-object v14, v10

    .line 521
    new-instance v1, Ljw2/y;

    .line 522
    .line 523
    move-object v4, v1

    .line 524
    move-object v5, v3

    .line 525
    move-wide/from16 v6, v16

    .line 526
    .line 527
    move-object v8, v11

    .line 528
    move-object v9, v15

    .line 529
    move v10, v0

    .line 530
    invoke-direct/range {v4 .. v10}, Ljw2/y;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :pswitch_9
    move/from16 v30, v2

    .line 536
    .line 537
    move/from16 v29, v6

    .line 538
    .line 539
    move-object v15, v7

    .line 540
    move/from16 v31, v8

    .line 541
    .line 542
    move v2, v9

    .line 543
    move-object/from16 v32, v14

    .line 544
    .line 545
    move-object v14, v10

    .line 546
    new-instance v1, Lcom/tencent/mobileqq/search/model/z;

    .line 547
    .line 548
    move-object v4, v1

    .line 549
    move-object v5, v3

    .line 550
    move-wide/from16 v6, v16

    .line 551
    .line 552
    move-object v8, v11

    .line 553
    move-object v9, v15

    .line 554
    move v10, v0

    .line 555
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/search/model/z;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_9

    .line 559
    .line 560
    :pswitch_a
    move/from16 v30, v2

    .line 561
    .line 562
    move/from16 v29, v6

    .line 563
    .line 564
    move-object v15, v7

    .line 565
    move/from16 v31, v8

    .line 566
    .line 567
    move v2, v9

    .line 568
    move-object/from16 v32, v14

    .line 569
    .line 570
    move-object v14, v10

    .line 571
    new-instance v1, Ljw2/ac;

    .line 572
    .line 573
    move-object v4, v1

    .line 574
    move-object v5, v3

    .line 575
    move-wide/from16 v6, v16

    .line 576
    .line 577
    move-object v8, v11

    .line 578
    move-object v9, v15

    .line 579
    move v10, v0

    .line 580
    invoke-direct/range {v4 .. v10}, Ljw2/ac;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :pswitch_b
    move/from16 v30, v2

    .line 586
    .line 587
    move/from16 v29, v6

    .line 588
    .line 589
    move-object v15, v7

    .line 590
    move/from16 v31, v8

    .line 591
    .line 592
    move v2, v9

    .line 593
    move-object/from16 v32, v14

    .line 594
    .line 595
    move-object v14, v10

    .line 596
    new-instance v1, Ljw2/k;

    .line 597
    .line 598
    move-object v4, v1

    .line 599
    move-object v5, v3

    .line 600
    move-wide/from16 v6, v16

    .line 601
    .line 602
    move-object v8, v11

    .line 603
    move-object v9, v15

    .line 604
    move v10, v0

    .line 605
    invoke-direct/range {v4 .. v10}, Ljw2/k;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :pswitch_c
    move/from16 v30, v2

    .line 610
    .line 611
    move/from16 v29, v6

    .line 612
    .line 613
    move-object v15, v7

    .line 614
    move/from16 v31, v8

    .line 615
    .line 616
    move v2, v9

    .line 617
    move-object/from16 v32, v14

    .line 618
    .line 619
    move-object v14, v10

    .line 620
    new-instance v1, Ljw2/ad;

    .line 621
    .line 622
    move-object v4, v1

    .line 623
    move-object v5, v3

    .line 624
    move-wide/from16 v6, v16

    .line 625
    .line 626
    move-object v8, v11

    .line 627
    move-object v9, v15

    .line 628
    move v10, v0

    .line 629
    invoke-direct/range {v4 .. v10}, Ljw2/ad;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :pswitch_d
    move/from16 v30, v2

    .line 634
    .line 635
    move/from16 v29, v6

    .line 636
    .line 637
    move-object v15, v7

    .line 638
    move/from16 v31, v8

    .line 639
    .line 640
    move v2, v9

    .line 641
    move-object/from16 v32, v14

    .line 642
    .line 643
    move-object v14, v10

    .line 644
    new-instance v1, Ljw2/i;

    .line 645
    .line 646
    move-object v4, v1

    .line 647
    move-object v5, v3

    .line 648
    move-wide/from16 v6, v16

    .line 649
    .line 650
    move-object v8, v11

    .line 651
    move-object v9, v15

    .line 652
    move v10, v0

    .line 653
    invoke-direct/range {v4 .. v10}, Ljw2/i;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    .line 654
    .line 655
    .line 656
    :goto_9
    if-eqz v1, :cond_7

    .line 657
    .line 658
    invoke-virtual {v1}, Ljw2/l;->Q()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_7

    .line 663
    .line 664
    iget-object v4, v15, Lunite/DynamicSearch$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 665
    .line 666
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    iput v4, v1, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 671
    .line 672
    iput-boolean v2, v1, Ljw2/l;->Z:Z

    .line 673
    .line 674
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_a

    .line 678
    :cond_7
    const-wide/16 v4, 0x1

    .line 679
    .line 680
    sub-long v23, v23, v4

    .line 681
    .line 682
    :goto_a
    move-object/from16 v25, v3

    .line 683
    .line 684
    move-object/from16 v27, v11

    .line 685
    .line 686
    move-object/from16 v26, v12

    .line 687
    .line 688
    move-object/from16 v35, v13

    .line 689
    .line 690
    move-object v1, v14

    .line 691
    move/from16 v4, v31

    .line 692
    .line 693
    move-object/from16 v36, v32

    .line 694
    .line 695
    goto/16 :goto_b

    .line 696
    .line 697
    :cond_8
    move/from16 v30, v2

    .line 698
    .line 699
    move/from16 v29, v6

    .line 700
    .line 701
    move/from16 v31, v8

    .line 702
    .line 703
    move v2, v9

    .line 704
    move-object/from16 v32, v14

    .line 705
    .line 706
    move-object v14, v10

    .line 707
    move-object v10, v7

    .line 708
    invoke-static/range {v27 .. v28}, Lcom/tencent/mobileqq/search/util/SearchUtils;->P0(J)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-nez v4, :cond_9

    .line 713
    .line 714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 717
    .line 718
    .line 719
    const-string/jumbo v4, "itemGroupMask is not valid. mask="

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    move-wide/from16 v8, v27

    .line 726
    .line 727
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const-string/jumbo v4, "Q.uniteSearch.NetBaseParser"

    .line 735
    .line 736
    .line 737
    const/4 v5, 0x1

    .line 738
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    goto :goto_a

    .line 742
    :cond_9
    move-wide/from16 v8, v27

    .line 743
    .line 744
    const-wide/32 v6, 0x7b9ada40

    .line 745
    .line 746
    .line 747
    cmp-long v4, v8, v6

    .line 748
    .line 749
    if-nez v4, :cond_a

    .line 750
    .line 751
    new-instance v4, Lnv2/c;

    .line 752
    .line 753
    const/4 v6, -0x4

    .line 754
    invoke-direct {v4, v3, v1, v6, v5}, Lnv2/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v1, v10, Lunite/DynamicSearch$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    iput v1, v4, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 764
    .line 765
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_a

    .line 769
    :cond_a
    new-instance v7, Ljw2/c;

    .line 770
    .line 771
    move-object v4, v7

    .line 772
    move-object/from16 v27, v5

    .line 773
    .line 774
    move-object v5, v3

    .line 775
    move-object/from16 v6, v25

    .line 776
    .line 777
    move-object/from16 v25, v3

    .line 778
    .line 779
    move-object v3, v7

    .line 780
    move-object/from16 v7, v26

    .line 781
    .line 782
    move-wide/from16 v33, v8

    .line 783
    .line 784
    move-object/from16 v8, v27

    .line 785
    .line 786
    move-object v9, v15

    .line 787
    move-object v15, v10

    .line 788
    move-object v10, v1

    .line 789
    move-object v1, v11

    .line 790
    move-object/from16 v26, v12

    .line 791
    .line 792
    move-wide/from16 v11, v33

    .line 793
    .line 794
    move-object/from16 v35, v13

    .line 795
    .line 796
    move-object v13, v1

    .line 797
    move-object/from16 v27, v1

    .line 798
    .line 799
    move-object v1, v14

    .line 800
    move-object/from16 v36, v32

    .line 801
    .line 802
    move v14, v0

    .line 803
    invoke-direct/range {v4 .. v14}, Ljw2/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;I)V

    .line 804
    .line 805
    .line 806
    iget-object v4, v15, Lunite/DynamicSearch$ResultItem;->seporator_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 807
    .line 808
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    iput v4, v3, Lcom/tencent/mobileqq/search/model/v;->i:I

    .line 813
    .line 814
    iput-boolean v2, v3, Ljw2/c;->t0:Z

    .line 815
    .line 816
    move/from16 v4, v31

    .line 817
    .line 818
    iput v4, v3, Ljw2/c;->y0:I

    .line 819
    .line 820
    iput v4, v3, Ljw2/c;->z0:I

    .line 821
    .line 822
    iput v0, v3, Ljw2/c;->X:I

    .line 823
    .line 824
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :goto_b
    add-int/lit8 v6, v29, 0x1

    .line 828
    .line 829
    move-object v10, v1

    .line 830
    move v9, v2

    .line 831
    move v8, v4

    .line 832
    move-object/from16 v3, v25

    .line 833
    .line 834
    move-object/from16 v12, v26

    .line 835
    .line 836
    move-object/from16 v11, v27

    .line 837
    .line 838
    move/from16 v2, v30

    .line 839
    .line 840
    move-object/from16 v13, v35

    .line 841
    .line 842
    move-object/from16 v14, v36

    .line 843
    .line 844
    const/4 v15, 0x1

    .line 845
    move-object/from16 v1, p1

    .line 846
    .line 847
    goto/16 :goto_7

    .line 848
    .line 849
    :cond_b
    move-object/from16 v25, v3

    .line 850
    .line 851
    move v4, v8

    .line 852
    move v2, v9

    .line 853
    move-object v1, v10

    .line 854
    move-object/from16 v27, v11

    .line 855
    .line 856
    move-object/from16 v26, v12

    .line 857
    .line 858
    move-object/from16 v35, v13

    .line 859
    .line 860
    move-object/from16 v36, v14

    .line 861
    .line 862
    add-int/lit8 v8, v4, 0x1

    .line 863
    .line 864
    move-wide/from16 v4, v23

    .line 865
    .line 866
    const/4 v2, 0x0

    .line 867
    const/4 v15, 0x1

    .line 868
    goto/16 :goto_6

    .line 869
    .line 870
    :cond_c
    move-object/from16 v25, v3

    .line 871
    .line 872
    move v2, v9

    .line 873
    move-object v1, v10

    .line 874
    move-object/from16 v27, v11

    .line 875
    .line 876
    move-object/from16 v35, v13

    .line 877
    .line 878
    move-object/from16 v36, v14

    .line 879
    .line 880
    const-wide/16 v6, 0x0

    .line 881
    .line 882
    cmp-long v3, v4, v6

    .line 883
    .line 884
    if-lez v3, :cond_f

    .line 885
    .line 886
    move-object/from16 v4, v35

    .line 887
    .line 888
    iget-object v3, v4, Lunite/DynamicSearch$ResultItemGroup;->total_result_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 891
    .line 892
    .line 893
    move-result-wide v10

    .line 894
    iget-object v3, v4, Lunite/DynamicSearch$ResultItemGroup;->more_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 895
    .line 896
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v12

    .line 904
    iget-object v3, v4, Lunite/DynamicSearch$ResultItemGroup;->more_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 905
    .line 906
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    iget-object v3, v4, Lunite/DynamicSearch$ResultItemGroup;->highlight_title_keyword:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 915
    .line 916
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    const/4 v15, 0x1

    .line 921
    if-ne v3, v15, :cond_d

    .line 922
    .line 923
    move v3, v15

    .line 924
    goto :goto_c

    .line 925
    :cond_d
    const/4 v3, 0x0

    .line 926
    :goto_c
    iget-object v4, v4, Lunite/DynamicSearch$ResultItemGroup;->hide_title_blank_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 927
    .line 928
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    if-ne v4, v15, :cond_e

    .line 933
    .line 934
    move/from16 v23, v15

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_e
    const/16 v23, 0x0

    .line 938
    .line 939
    :goto_d
    new-instance v14, Ljw2/b;

    .line 940
    .line 941
    move-object v4, v14

    .line 942
    move-object/from16 v5, v25

    .line 943
    .line 944
    move-wide/from16 v6, v16

    .line 945
    .line 946
    move-object/from16 v8, v18

    .line 947
    .line 948
    move-object v9, v1

    .line 949
    move-object v1, v14

    .line 950
    move-object/from16 v14, v27

    .line 951
    .line 952
    move/from16 v24, v15

    .line 953
    .line 954
    move v15, v2

    .line 955
    move/from16 v16, v3

    .line 956
    .line 957
    move/from16 v17, v23

    .line 958
    .line 959
    move-object/from16 v18, v19

    .line 960
    .line 961
    move-object/from16 v19, v21

    .line 962
    .line 963
    invoke-direct/range {v4 .. v19}, Ljw2/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v2, v36

    .line 967
    .line 968
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_f
    move-object/from16 v2, v36

    .line 973
    .line 974
    const/16 v24, 0x1

    .line 975
    .line 976
    :goto_e
    move-object v14, v2

    .line 977
    move/from16 v15, v24

    .line 978
    .line 979
    move-object/from16 v3, v25

    .line 980
    .line 981
    const/4 v2, 0x0

    .line 982
    goto/16 :goto_3

    .line 983
    .line 984
    :cond_10
    move-object v2, v14

    .line 985
    return-object v2

    .line 986
    :cond_11
    :goto_f
    const/4 v0, 0x0

    .line 987
    return-object v0

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
