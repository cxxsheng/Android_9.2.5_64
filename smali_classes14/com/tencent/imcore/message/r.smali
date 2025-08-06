.class public Lcom/tencent/imcore/message/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/r$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/imcore/message/BaseMessageManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/imcore/message/BaseMessageManager;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_16

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, ") "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "("

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const-string/jumbo v6, "msgFold"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, ":"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, ","

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ej;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    mul-int/lit8 v9, v9, 0x30

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x40

    .line 58
    .line 59
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "BaseMessageManager mergeFoldMsgGrayTips(),searchList size="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 93
    .line 94
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 98
    .line 99
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-wide v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 106
    .line 107
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 114
    .line 115
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/managers/g;

    .line 136
    .line 137
    new-instance v9, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    const/4 v15, 0x0

    .line 151
    const/4 v14, 0x1

    .line 152
    if-eqz v11, :cond_e

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 159
    .line 160
    instance-of v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 161
    .line 162
    if-eqz v12, :cond_c

    .line 163
    .line 164
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 165
    .line 166
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-nez v12, :cond_3

    .line 173
    .line 174
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-nez v12, :cond_3

    .line 181
    .line 182
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v13, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v2, v14, v12, v13}, Lcom/tencent/mobileqq/managers/g;->k(ZLjava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_4

    .line 196
    .line 197
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_4

    .line 204
    .line 205
    iget-object v12, v2, Lcom/tencent/mobileqq/managers/g;->F:Ljava/util/HashMap;

    .line 206
    .line 207
    iget-object v13, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_5

    .line 214
    .line 215
    iget-object v12, v2, Lcom/tencent/mobileqq/managers/g;->F:Ljava/util/HashMap;

    .line 216
    .line 217
    iget-object v13, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/lang/String;

    .line 224
    .line 225
    iput-object v12, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 226
    .line 227
    :cond_4
    move v15, v14

    .line 228
    :cond_5
    if-nez p4, :cond_6

    .line 229
    .line 230
    iget-object v12, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 231
    .line 232
    iget v13, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 233
    .line 234
    iget-object v5, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v14, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v2, v12, v13, v5, v14}, Lcom/tencent/mobileqq/managers/g;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    :goto_2
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_6
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/ChatMessage;->isSend()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_7

    .line 251
    .line 252
    iget-boolean v5, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 253
    .line 254
    if-nez v5, :cond_7

    .line 255
    .line 256
    iget v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 257
    .line 258
    const/16 v12, -0x7d6

    .line 259
    .line 260
    if-ne v5, v12, :cond_7

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    if-eqz v15, :cond_8

    .line 264
    .line 265
    iget-object v5, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    iget-object v5, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 269
    .line 270
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_9

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Lcom/tencent/imcore/message/r$a;

    .line 282
    .line 283
    if-nez v12, :cond_a

    .line 284
    .line 285
    new-instance v12, Lcom/tencent/imcore/message/r$a;

    .line 286
    .line 287
    invoke-direct {v12}, Lcom/tencent/imcore/message/r$a;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_a
    iput-boolean v15, v12, Lcom/tencent/imcore/message/r$a;->h:Z

    .line 294
    .line 295
    iget-boolean v5, v11, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlag:Z

    .line 296
    .line 297
    if-nez v5, :cond_b

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    iput-boolean v5, v12, Lcom/tencent/imcore/message/r$a;->e:Z

    .line 301
    .line 302
    iget-wide v13, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 303
    .line 304
    move-object/from16 v17, v6

    .line 305
    .line 306
    iget-wide v5, v12, Lcom/tencent/imcore/message/r$a;->f:J

    .line 307
    .line 308
    cmp-long v5, v13, v5

    .line 309
    .line 310
    if-lez v5, :cond_d

    .line 311
    .line 312
    iput-wide v13, v12, Lcom/tencent/imcore/message/r$a;->f:J

    .line 313
    .line 314
    iput-object v11, v12, Lcom/tencent/imcore/message/r$a;->g:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_b
    move-object/from16 v17, v6

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    iget v6, v12, Lcom/tencent/imcore/message/r$a;->a:I

    .line 321
    .line 322
    add-int/2addr v6, v5

    .line 323
    iput v6, v12, Lcom/tencent/imcore/message/r$a;->a:I

    .line 324
    .line 325
    iget-object v5, v12, Lcom/tencent/imcore/message/r$a;->b:Ljava/util/LinkedHashSet;

    .line 326
    .line 327
    iget-object v6, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    iget-wide v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 333
    .line 334
    iget-wide v13, v12, Lcom/tencent/imcore/message/r$a;->c:J

    .line 335
    .line 336
    cmp-long v13, v5, v13

    .line 337
    .line 338
    if-gez v13, :cond_d

    .line 339
    .line 340
    iput-wide v5, v12, Lcom/tencent/imcore/message/r$a;->c:J

    .line 341
    .line 342
    iput-object v11, v12, Lcom/tencent/imcore/message/r$a;->d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_c
    move-object/from16 v17, v6

    .line 346
    .line 347
    :cond_d
    :goto_4
    move-object/from16 v6, v17

    .line 348
    .line 349
    :goto_5
    const/4 v5, 0x2

    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_e
    move-object/from16 v17, v6

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-nez v5, :cond_16

    .line 359
    .line 360
    invoke-static {v0, v9}, Lcom/tencent/imcore/message/r;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/HashMap;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_16

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Ljava/util/Map$Entry;

    .line 382
    .line 383
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Lcom/tencent/imcore/message/r$a;

    .line 388
    .line 389
    iget v9, v6, Lcom/tencent/imcore/message/r$a;->a:I

    .line 390
    .line 391
    if-lez v9, :cond_15

    .line 392
    .line 393
    iget-boolean v9, v6, Lcom/tencent/imcore/message/r$a;->e:Z

    .line 394
    .line 395
    if-eqz v9, :cond_f

    .line 396
    .line 397
    iget-object v9, v6, Lcom/tencent/imcore/message/r$a;->g:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 398
    .line 399
    iput-object v9, v6, Lcom/tencent/imcore/message/r$a;->d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 400
    .line 401
    :cond_f
    if-nez p3, :cond_10

    .line 402
    .line 403
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 408
    .line 409
    iget-object v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 416
    .line 417
    iget v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 418
    .line 419
    move-object/from16 v14, p0

    .line 420
    .line 421
    invoke-virtual {v14, v0, v9, v10}, Lcom/tencent/imcore/message/BaseMessageManager;->v(Lmqq/app/AppRuntime;Ljava/lang/String;I)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    move-object v10, v9

    .line 426
    goto :goto_7

    .line 427
    :cond_10
    move-object/from16 v14, p0

    .line 428
    .line 429
    move-object/from16 v10, p3

    .line 430
    .line 431
    :goto_7
    if-nez v10, :cond_11

    .line 432
    .line 433
    const-string/jumbo v0, "Q.msg.BaseMessageManager"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v1, "mergeFoldMsgGrayTips null aioList"

    .line 437
    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_11
    const/4 v13, 0x1

    .line 445
    iget-object v11, v6, Lcom/tencent/imcore/message/r$a;->d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 446
    .line 447
    iget-object v12, v6, Lcom/tencent/imcore/message/r$a;->b:Ljava/util/LinkedHashSet;

    .line 448
    .line 449
    iget v6, v6, Lcom/tencent/imcore/message/r$a;->a:I

    .line 450
    .line 451
    move-object v9, v2

    .line 452
    move/from16 v16, v13

    .line 453
    .line 454
    move v13, v6

    .line 455
    move/from16 v6, v16

    .line 456
    .line 457
    move/from16 v14, p4

    .line 458
    .line 459
    move/from16 v16, v15

    .line 460
    .line 461
    move/from16 v15, p5

    .line 462
    .line 463
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/managers/g;->b(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageForFoldMsg;Ljava/util/LinkedHashSet;IZZ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eqz v9, :cond_14

    .line 468
    .line 469
    if-nez p3, :cond_14

    .line 470
    .line 471
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-eqz v10, :cond_13

    .line 476
    .line 477
    invoke-static {}, Lcom/tencent/mobileqq/utils/ej;->a()Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_13

    .line 482
    .line 483
    if-eqz p3, :cond_13

    .line 484
    .line 485
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    if-lez v10, :cond_13

    .line 490
    .line 491
    new-instance v10, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    mul-int/lit8 v11, v11, 0x30

    .line 498
    .line 499
    add-int/lit8 v11, v11, 0x20

    .line 500
    .line 501
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v11, "insert to clone list,addlist size="

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_12

    .line 529
    .line 530
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 535
    .line 536
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-wide v13, v12, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 540
    .line 541
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-wide v13, v12, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 548
    .line 549
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    iget v12, v12, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 556
    .line 557
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_12
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    move-object/from16 v12, v17

    .line 569
    .line 570
    const/4 v11, 0x2

    .line 571
    invoke-static {v12, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_13
    move-object/from16 v12, v17

    .line 576
    .line 577
    const/4 v11, 0x2

    .line 578
    :goto_9
    invoke-static {v1, v9, v6}, Lcom/tencent/imcore/message/ad;->p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_14
    move-object/from16 v12, v17

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_15
    move/from16 v16, v15

    .line 586
    .line 587
    move-object/from16 v12, v17

    .line 588
    .line 589
    const/4 v6, 0x1

    .line 590
    :goto_a
    const/4 v11, 0x2

    .line 591
    :goto_b
    move-object/from16 v17, v12

    .line 592
    .line 593
    move/from16 v15, v16

    .line 594
    .line 595
    goto/16 :goto_6

    .line 596
    .line 597
    :cond_16
    :goto_c
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/imcore/message/r$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/managers/g;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/managers/g;->h(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/g;->G:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/imcore/message/r$a;

    .line 52
    .line 53
    iget-boolean v5, v4, Lcom/tencent/imcore/message/r$a;->h:Z

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/managers/g;->G:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/imcore/message/r$a;

    .line 86
    .line 87
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget v5, v4, Lcom/tencent/imcore/message/r$a;->a:I

    .line 91
    .line 92
    iget v7, v6, Lcom/tencent/imcore/message/r$a;->a:I

    .line 93
    .line 94
    add-int/2addr v5, v7

    .line 95
    iput v5, v4, Lcom/tencent/imcore/message/r$a;->a:I

    .line 96
    .line 97
    iget-object v5, v4, Lcom/tencent/imcore/message/r$a;->b:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    iget-object v7, v6, Lcom/tencent/imcore/message/r$a;->b:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 102
    .line 103
    .line 104
    iget-boolean v5, v4, Lcom/tencent/imcore/message/r$a;->e:Z

    .line 105
    .line 106
    if-nez v5, :cond_3

    .line 107
    .line 108
    iget-boolean v5, v6, Lcom/tencent/imcore/message/r$a;->e:Z

    .line 109
    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move v5, v1

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 116
    :goto_2
    iput-boolean v5, v4, Lcom/tencent/imcore/message/r$a;->e:Z

    .line 117
    .line 118
    iget-wide v7, v4, Lcom/tencent/imcore/message/r$a;->f:J

    .line 119
    .line 120
    iget-wide v9, v6, Lcom/tencent/imcore/message/r$a;->f:J

    .line 121
    .line 122
    cmp-long v5, v7, v9

    .line 123
    .line 124
    if-gez v5, :cond_4

    .line 125
    .line 126
    iput-wide v9, v4, Lcom/tencent/imcore/message/r$a;->f:J

    .line 127
    .line 128
    iget-object v5, v6, Lcom/tencent/imcore/message/r$a;->g:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 129
    .line 130
    iput-object v5, v4, Lcom/tencent/imcore/message/r$a;->g:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ljava/lang/String;

    .line 137
    .line 138
    iput-object v7, v5, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 139
    .line 140
    :cond_4
    iget-wide v7, v4, Lcom/tencent/imcore/message/r$a;->c:J

    .line 141
    .line 142
    iget-wide v9, v6, Lcom/tencent/imcore/message/r$a;->c:J

    .line 143
    .line 144
    cmp-long v5, v7, v9

    .line 145
    .line 146
    if-lez v5, :cond_1

    .line 147
    .line 148
    iput-wide v9, v4, Lcom/tencent/imcore/message/r$a;->c:J

    .line 149
    .line 150
    iget-object v5, v6, Lcom/tencent/imcore/message/r$a;->d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 151
    .line 152
    iput-object v5, v4, Lcom/tencent/imcore/message/r$a;->d:Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/String;

    .line 159
    .line 160
    iput-object v3, v5, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method
