.class public Lcom/tencent/mobileqq/app/message/b;
.super Lcom/tencent/imcore/message/BaseMessageProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/message/b$b;,
        Lcom/tencent/mobileqq/app/message/b$c;,
        Lcom/tencent/mobileqq/app/message/b$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/imcore/message/BaseMessageProcessor;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/BaseMessageHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private A(JZLcom/tencent/mobileqq/app/message/b$d;)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    new-instance v7, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v13, v0, Lcom/tencent/mobileqq/app/message/b$d;->g:J

    .line 11
    .line 12
    cmp-long v1, v13, p1

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    move v1, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/data/SystemMsg;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/mobileqq/data/SystemMsg;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_1
    iget-object v9, v0, Lcom/tencent/mobileqq/app/message/b$d;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-ge v8, v9, :cond_2

    .line 43
    .line 44
    iget-object v9, v0, Lcom/tencent/mobileqq/app/message/b$d;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, LAccostSvc/MsgItem;

    .line 51
    .line 52
    new-instance v10, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v9, LAccostSvc/MsgItem;->MsgContent:[B

    .line 55
    .line 56
    invoke-direct {v10, v9}, Ljava/lang/String;-><init>([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    iget-object v9, v0, Lcom/tencent/mobileqq/app/message/b$d;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    sub-int/2addr v9, v5

    .line 69
    if-ge v8, v9, :cond_1

    .line 70
    .line 71
    const-string/jumbo v9, "\n"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/mobileqq/app/message/b$d;->i:[B

    .line 87
    .line 88
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SystemMsg;->auth:[B

    .line 89
    .line 90
    iget-wide v8, v0, Lcom/tencent/mobileqq/app/message/b$d;->j:J

    .line 91
    .line 92
    iput-wide v8, v3, Lcom/tencent/mobileqq/data/SystemMsg;->lToMobile:J

    .line 93
    .line 94
    iget-object v4, v0, Lcom/tencent/mobileqq/app/message/b$d;->h:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SystemMsg;->strNickName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const-string/jumbo v15, ", msg="

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, ", msgUid="

    .line 106
    .line 107
    .line 108
    const/4 v12, 0x2

    .line 109
    const-string/jumbo v9, "MessageHandler"

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "addFriendRequestByOldVersion, addUin="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v5, v0, Lcom/tencent/mobileqq/app/message/b$d;->g:J

    .line 126
    .line 127
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v5, v0, Lcom/tencent/mobileqq/app/message/b$d;->c:J

    .line 134
    .line 135
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v5, v3, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v9, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object v4, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 154
    .line 155
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/contact/friends/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const v5, 0x7f1201a0

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iput-object v4, v3, Lcom/tencent/mobileqq/data/SystemMsg;->message:Ljava/lang/String;

    .line 225
    .line 226
    :goto_3
    new-instance v4, Lcom/qq/taf/jce/JceOutputStream;

    .line 227
    .line 228
    invoke-direct {v4}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "UTF-8"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/data/SystemMsg;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    const/16 v5, -0x3f3

    .line 253
    .line 254
    invoke-static {v5}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-wide/16 v16, 0x0

    .line 259
    .line 260
    move-object/from16 v22, v3

    .line 261
    .line 262
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/message/b$d;->d:J

    .line 263
    .line 264
    const-wide/16 v20, 0x270e

    .line 265
    .line 266
    const/16 v18, -0x3f3

    .line 267
    .line 268
    move-object v8, v5

    .line 269
    move-object v6, v9

    .line 270
    move-wide/from16 v9, p1

    .line 271
    .line 272
    move-object/from16 v23, v6

    .line 273
    .line 274
    move-object v6, v11

    .line 275
    move-wide/from16 v11, v20

    .line 276
    .line 277
    move-object/from16 v24, v15

    .line 278
    .line 279
    move-object v15, v4

    .line 280
    move-wide/from16 v20, v2

    .line 281
    .line 282
    invoke-virtual/range {v8 .. v21}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    .line 283
    .line 284
    .line 285
    const-wide/16 v2, 0xbb

    .line 286
    .line 287
    iput-wide v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 288
    .line 289
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/message/b$d;->c:J

    .line 290
    .line 291
    iput-wide v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    if-eqz p3, :cond_6

    .line 295
    .line 296
    iput-boolean v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 297
    .line 298
    :cond_6
    iput v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 299
    .line 300
    move-object/from16 v8, p0

    .line 301
    .line 302
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 303
    .line 304
    invoke-static {v1, v5, v2}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_7

    .line 309
    .line 310
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, "addFriendRequestByOldVersion, the message is remove by msgFilter, addUin="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/message/b$d;->g:J

    .line 332
    .line 333
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-wide v2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, v24

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v0, v22

    .line 350
    .line 351
    iget-object v0, v0, Lcom/tencent/mobileqq/data/SystemMsg;->sMsg:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v2, v23

    .line 361
    .line 362
    const/4 v1, 0x2

    .line 363
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_8
    move-object/from16 v8, p0

    .line 368
    .line 369
    :cond_9
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-lez v0, :cond_a

    .line 374
    .line 375
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 376
    .line 377
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    .line 382
    .line 383
    invoke-static {v7, v0}, Lcom/tencent/imcore/message/ad;->j(Ljava/util/List;Lcom/tencent/mobileqq/service/message/e;)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 388
    .line 389
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 390
    .line 391
    const-string/jumbo v2, ""

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 399
    .line 400
    const-wide/16 v4, 0x270e

    .line 401
    .line 402
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x1

    .line 408
    invoke-interface {v0, v4, v5, v7, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setAutoPullC2CMsgResult(Ljava/lang/String;ILjava/util/List;Z)Z

    .line 409
    .line 410
    .line 411
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 412
    .line 413
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 418
    .line 419
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/List;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "addFriendRequestByOldVersion"

    .line 427
    .line 428
    .line 429
    const/4 v2, 0x1

    .line 430
    const/4 v4, 0x1

    .line 431
    const/4 v5, 0x0

    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 438
    .line 439
    invoke-static {v7, v6, v0}, Lcom/tencent/mobileqq/app/handler/c;->b(Ljava/util/ArrayList;ZLcom/tencent/common/app/AppInterface;)V

    .line 440
    .line 441
    .line 442
    :cond_a
    return-void
.end method

.method private C(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x3e9

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-string/jumbo v7, "msgseq=?"

    .line 28
    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    new-array v8, v13, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v14, 0x0

    .line 38
    aput-object v3, v8, v14

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    move-object v3, v2

    .line 45
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    move v15, v4

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v2, v0

    .line 59
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_0
    move v15, v14

    .line 64
    :goto_0
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const/16 v3, 0x2712

    .line 70
    .line 71
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getTableName(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const-string/jumbo v7, "msgseq=?"

    .line 78
    .line 79
    .line 80
    new-array v8, v13, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    aput-object v0, v8, v14

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v3, v2

    .line 93
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v3, v0

    .line 106
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_2
    move v0, v14

    .line 111
    :goto_1
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/2addr v15, v0

    .line 117
    if-lez v15, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v13, v14

    .line 121
    :goto_2
    return v13
.end method

.method private D([B)LAccostSvc/RichMsg;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, LAccostSvc/RichMsg;

    .line 3
    .line 4
    invoke-direct {v1}, LAccostSvc/RichMsg;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "utf-8"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, LAccostSvc/RichMsg;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-object v0, v1

    .line 23
    :catch_1
    move-object v1, v0

    .line 24
    :goto_0
    return-object v1
.end method

.method private F(JLcom/tencent/mobileqq/app/message/b$d;LMessageSvcPack/SvcGetMsgInfo;Z)V
    .locals 34

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-wide/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "Q.msg.BaseMessageProcessor"

    .line 12
    .line 13
    .line 14
    new-instance v15, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v14, v2, Lcom/tencent/mobileqq/app/message/b$d;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v12, v2, Lcom/tencent/mobileqq/app/message/b$d;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v21, -0x3e8

    .line 24
    .line 25
    move/from16 v7, v21

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    :goto_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-ge v10, v8, :cond_14

    .line 33
    .line 34
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, LAccostSvc/MsgItem;

    .line 39
    .line 40
    iget-object v9, v8, LAccostSvc/MsgItem;->MsgContent:[B

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    new-instance v13, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v13, v9}, Ljava/lang/String;-><init>([B)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object/from16 v13, v16

    .line 53
    .line 54
    :goto_1
    iget-byte v9, v8, LAccostSvc/MsgItem;->cType:B

    .line 55
    .line 56
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v22

    .line 60
    if-eqz v22, :cond_1

    .line 61
    .line 62
    new-instance v11, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    move/from16 v29, v7

    .line 68
    .line 69
    :try_start_1
    const-string/jumbo v7, "----------handleAccostMsgItemResp msgItem.cType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-byte v7, v8, LAccostSvc/MsgItem;->cType:B

    .line 76
    .line 77
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, " isReaded:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v11, 0x2

    .line 94
    invoke-static {v5, v11, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move/from16 v29, v7

    .line 99
    .line 100
    :goto_2
    const/4 v7, 0x1

    .line 101
    if-eq v9, v7, :cond_5

    .line 102
    .line 103
    const/16 v7, 0x13

    .line 104
    .line 105
    if-eq v9, v7, :cond_4

    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    if-eq v9, v7, :cond_3

    .line 109
    .line 110
    const/4 v7, 0x4

    .line 111
    if-eq v9, v7, :cond_2

    .line 112
    .line 113
    move/from16 v7, v29

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    const-wide/16 v23, 0x0

    .line 117
    .line 118
    const/16 v25, 0x2

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    move-object/from16 v22, v13

    .line 123
    .line 124
    move-object/from16 v27, v13

    .line 125
    .line 126
    invoke-static/range {v22 .. v27}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    const/16 v7, -0x7d2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const-wide/16 v23, 0x0

    .line 134
    .line 135
    const/16 v25, 0x1

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    move-object/from16 v22, v13

    .line 140
    .line 141
    move-object/from16 v27, v13

    .line 142
    .line 143
    invoke-static/range {v22 .. v27}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZLjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    const/16 v7, -0x7d0

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    invoke-direct {v6, v0, v1, v4, v2}, Lcom/tencent/mobileqq/app/message/b;->A(JZLcom/tencent/mobileqq/app/message/b$d;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    iget-object v7, v8, LAccostSvc/MsgItem;->MsgContent:[B

    .line 155
    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    new-instance v9, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v7}, Lcom/tencent/mobileqq/service/message/b;->d([B)[B

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string/jumbo v11, "utf-8"

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v7, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v9

    .line 171
    .line 172
    :cond_6
    move/from16 v7, v21

    .line 173
    .line 174
    :goto_3
    move-object/from16 v8, v16

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :catch_0
    move/from16 v29, v7

    .line 178
    .line 179
    :catch_1
    iget-object v7, v8, LAccostSvc/MsgItem;->MsgContent:[B

    .line 180
    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_7

    .line 188
    .line 189
    new-instance v7, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, "----------handleAccostMsgItemResp msgItem.MsgContent:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v8, v8, LAccostSvc/MsgItem;->MsgContent:[B

    .line 201
    .line 202
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/4 v8, 0x2

    .line 214
    invoke-static {v5, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    move-object/from16 v8, v16

    .line 218
    .line 219
    move/from16 v7, v29

    .line 220
    .line 221
    :goto_4
    if-eqz v8, :cond_13

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_8

    .line 228
    .line 229
    new-instance v9, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v11, "----------handleAccostMsgItemResp accostMsg.eAccostType"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget v11, v2, Lcom/tencent/mobileqq/app/message/b$d;->a:I

    .line 241
    .line 242
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v11, "accostMsg.msgId: "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move/from16 v16, v10

    .line 252
    .line 253
    iget-wide v10, v2, Lcom/tencent/mobileqq/app/message/b$d;->c:J

    .line 254
    .line 255
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v10, " accostMsg.time"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-wide v10, v2, Lcom/tencent/mobileqq/app/message/b$d;->d:J

    .line 265
    .line 266
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v10, " msgConten: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-static {v8}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const/4 v10, 0x2

    .line 287
    invoke-static {v5, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    move/from16 v16, v10

    .line 292
    .line 293
    :goto_5
    iget-wide v10, v2, Lcom/tencent/mobileqq/app/message/b$d;->b:J

    .line 294
    .line 295
    iget v9, v2, Lcom/tencent/mobileqq/app/message/b$d;->a:I

    .line 296
    .line 297
    move-object/from16 v22, v5

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    if-ne v9, v5, :cond_9

    .line 301
    .line 302
    const-wide/16 v9, 0x270f

    .line 303
    .line 304
    move-object/from16 v17, v8

    .line 305
    .line 306
    move-wide/from16 v23, v9

    .line 307
    .line 308
    :goto_6
    const/4 v5, 0x0

    .line 309
    :goto_7
    move v10, v7

    .line 310
    goto :goto_a

    .line 311
    :cond_9
    const/16 v5, 0xc9

    .line 312
    .line 313
    if-ne v9, v5, :cond_c

    .line 314
    .line 315
    invoke-static {v8, v12}, Lcom/tencent/mobileqq/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/16 v8, -0x7d0

    .line 320
    .line 321
    if-ne v7, v8, :cond_a

    .line 322
    .line 323
    const/16 v7, -0x408

    .line 324
    .line 325
    :goto_8
    move-object/from16 v17, v5

    .line 326
    .line 327
    move-wide/from16 v23, v10

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    const/16 v9, -0x7d2

    .line 331
    .line 332
    if-ne v7, v9, :cond_b

    .line 333
    .line 334
    const/16 v7, -0x407

    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_b
    const/16 v7, -0x3eb

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_c
    const/4 v5, 0x6

    .line 341
    if-ne v9, v5, :cond_d

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-direct {v6, v12, v0, v1, v5}, Lcom/tencent/mobileqq/app/message/b;->L(Ljava/lang/String;JZ)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v12}, Lcom/tencent/mobileqq/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const/16 v8, -0xbb9

    .line 352
    .line 353
    :goto_9
    move-object/from16 v17, v7

    .line 354
    .line 355
    move-wide/from16 v23, v10

    .line 356
    .line 357
    move v10, v8

    .line 358
    goto :goto_a

    .line 359
    :cond_d
    const/4 v5, 0x0

    .line 360
    if-eqz v12, :cond_e

    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    if-lez v9, :cond_e

    .line 367
    .line 368
    invoke-static {v8, v12}, Lcom/tencent/mobileqq/utils/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    const/16 v8, -0xbb8

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_e
    move-object/from16 v17, v8

    .line 376
    .line 377
    move-wide/from16 v23, v10

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :goto_a
    invoke-static {v10}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    iget-wide v8, v2, Lcom/tencent/mobileqq/app/message/b$d;->b:J

    .line 385
    .line 386
    iget-wide v5, v2, Lcom/tencent/mobileqq/app/message/b$d;->d:J

    .line 387
    .line 388
    const/16 v25, 0x3e9

    .line 389
    .line 390
    const-wide/16 v26, 0x0

    .line 391
    .line 392
    move-object v7, v11

    .line 393
    move-wide/from16 v29, v8

    .line 394
    .line 395
    move-wide/from16 v8, p1

    .line 396
    .line 397
    move/from16 v31, v10

    .line 398
    .line 399
    move-object v0, v11

    .line 400
    move/from16 v28, v16

    .line 401
    .line 402
    const/4 v1, 0x2

    .line 403
    move-wide/from16 v10, v23

    .line 404
    .line 405
    move-object/from16 v23, v12

    .line 406
    .line 407
    move-object/from16 v32, v13

    .line 408
    .line 409
    move-wide/from16 v12, v29

    .line 410
    .line 411
    move-object/from16 v24, v14

    .line 412
    .line 413
    move-object/from16 v14, v17

    .line 414
    .line 415
    move-object/from16 v33, v15

    .line 416
    .line 417
    move-wide v15, v5

    .line 418
    move/from16 v17, v31

    .line 419
    .line 420
    move/from16 v18, v25

    .line 421
    .line 422
    move-wide/from16 v19, v26

    .line 423
    .line 424
    invoke-virtual/range {v7 .. v20}, Lcom/tencent/mobileqq/data/MessageRecord;->init(JJJLjava/lang/String;JIIJ)V

    .line 425
    .line 426
    .line 427
    iget-wide v5, v2, Lcom/tencent/mobileqq/app/message/b$d;->c:J

    .line 428
    .line 429
    iput-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 430
    .line 431
    iput-boolean v4, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 432
    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    iget-object v5, v3, LMessageSvcPack/SvcGetMsgInfo;->vReserved:[B

    .line 436
    .line 437
    if-eqz v5, :cond_f

    .line 438
    .line 439
    array-length v6, v5

    .line 440
    if-lt v6, v1, :cond_f

    .line 441
    .line 442
    const/4 v6, 0x0

    .line 443
    aget-byte v7, v5, v6

    .line 444
    .line 445
    iput v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 446
    .line 447
    const/4 v7, 0x1

    .line 448
    aget-byte v8, v5, v7

    .line 449
    .line 450
    iput v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 451
    .line 452
    aget-byte v5, v5, v1

    .line 453
    .line 454
    iput v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_f
    const/4 v6, 0x0

    .line 458
    :goto_b
    instance-of v5, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 459
    .line 460
    const-wide/16 v7, 0x0

    .line 461
    .line 462
    if-eqz v5, :cond_10

    .line 463
    .line 464
    move-object v11, v0

    .line 465
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 466
    .line 467
    iput v1, v11, Lcom/tencent/mobileqq/data/MessageForPic;->subVersion:I

    .line 468
    .line 469
    move/from16 v5, v31

    .line 470
    .line 471
    const/16 v1, -0x7d0

    .line 472
    .line 473
    if-ne v5, v1, :cond_11

    .line 474
    .line 475
    move-object/from16 v13, v32

    .line 476
    .line 477
    iput-object v13, v11, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v13, v11, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 480
    .line 481
    iput-wide v7, v11, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 482
    .line 483
    const/4 v1, 0x1

    .line 484
    iput v1, v11, Lcom/tencent/mobileqq/data/MessageForPic;->type:I

    .line 485
    .line 486
    iput-boolean v6, v11, Lcom/tencent/mobileqq/data/MessageForPic;->isRead:Z

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_10
    move/from16 v5, v31

    .line 490
    .line 491
    move-object/from16 v13, v32

    .line 492
    .line 493
    instance-of v9, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 494
    .line 495
    if-eqz v9, :cond_11

    .line 496
    .line 497
    move-object v11, v0

    .line 498
    check-cast v11, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 499
    .line 500
    iput v1, v11, Lcom/tencent/mobileqq/data/MessageForPtt;->subVersion:I

    .line 501
    .line 502
    iput-object v13, v11, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v13, v11, Lcom/tencent/mobileqq/data/MessageForPtt;->urlAtServer:Ljava/lang/String;

    .line 505
    .line 506
    iput v1, v11, Lcom/tencent/mobileqq/data/MessageForPtt;->itemType:I

    .line 507
    .line 508
    iput-wide v7, v11, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    .line 509
    .line 510
    iput-boolean v6, v11, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 511
    .line 512
    :cond_11
    :goto_c
    move-object/from16 v8, p0

    .line 513
    .line 514
    iget-object v1, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 515
    .line 516
    invoke-static {v1, v0, v6}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    move-object/from16 v9, v33

    .line 521
    .line 522
    if-nez v1, :cond_12

    .line 523
    .line 524
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :cond_12
    move v7, v5

    .line 528
    goto :goto_d

    .line 529
    :cond_13
    move-object/from16 v22, v5

    .line 530
    .line 531
    move-object v8, v6

    .line 532
    move/from16 v28, v10

    .line 533
    .line 534
    move-object/from16 v23, v12

    .line 535
    .line 536
    move-object/from16 v24, v14

    .line 537
    .line 538
    move-object v9, v15

    .line 539
    const/4 v6, 0x0

    .line 540
    :goto_d
    add-int/lit8 v10, v28, 0x1

    .line 541
    .line 542
    move-wide/from16 v0, p1

    .line 543
    .line 544
    move-object v6, v8

    .line 545
    move-object v15, v9

    .line 546
    move-object/from16 v5, v22

    .line 547
    .line 548
    move-object/from16 v12, v23

    .line 549
    .line 550
    move-object/from16 v14, v24

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_14
    move-object v8, v6

    .line 555
    move-object v9, v15

    .line 556
    const/4 v1, 0x1

    .line 557
    const/4 v6, 0x0

    .line 558
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-lez v0, :cond_16

    .line 563
    .line 564
    invoke-static {v9}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->hasRecvAndUnreadMsg(Ljava/util/ArrayList;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 569
    .line 570
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lcom/tencent/mobileqq/service/message/e;

    .line 575
    .line 576
    invoke-static {v9, v2}, Lcom/tencent/imcore/message/ad;->j(Ljava/util/List;Lcom/tencent/mobileqq/service/message/e;)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    iget-object v2, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 581
    .line 582
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 583
    .line 584
    const-string/jumbo v5, ""

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 592
    .line 593
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-eqz v0, :cond_15

    .line 598
    .line 599
    iget-object v5, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 600
    .line 601
    iget-boolean v5, v5, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 602
    .line 603
    if-eqz v5, :cond_15

    .line 604
    .line 605
    move v13, v1

    .line 606
    goto :goto_e

    .line 607
    :cond_15
    move v13, v6

    .line 608
    :goto_e
    invoke-interface {v2, v9, v4, v13}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, "handleAccostMsgItemResp"

    .line 612
    .line 613
    .line 614
    const/4 v2, 0x1

    .line 615
    iget-object v4, v8, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 616
    .line 617
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->needNotifyNotification(Z)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const/4 v5, 0x0

    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 625
    .line 626
    .line 627
    :cond_16
    return-void
.end method

.method private G(JLcom/tencent/mobileqq/app/message/b$d;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    iget-object v1, p3, Lcom/tencent/mobileqq/app/message/b$d;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LAccostSvc/MsgItem;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v3, LAccostSvc/MsgItem;->MsgContent:[B

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-byte v4, v3, LAccostSvc/MsgItem;->cType:B

    .line 27
    .line 28
    const/16 v5, -0x38

    .line 29
    .line 30
    if-ne v5, v4, :cond_0

    .line 31
    .line 32
    new-instance v4, Lcom/qq/taf/jce/JceInputStream;

    .line 33
    .line 34
    iget-object v3, v3, LAccostSvc/MsgItem;->MsgContent:[B

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    new-instance v3, LQQService/PushCardMsg;

    .line 43
    .line 44
    invoke-direct {v3}, LQQService/PushCardMsg;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, LQQService/PushCardMsg;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 48
    .line 49
    .line 50
    sget-object v4, LQQService/PushType;->PUSH_TYPE_VOTE_INCR:LQQService/PushType;

    .line 51
    .line 52
    invoke-virtual {v4}, LQQService/PushType;->value()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v5, v3, LQQService/PushCardMsg;->ePushType:I

    .line 57
    .line 58
    if-ne v4, v5, :cond_0

    .line 59
    .line 60
    new-instance v4, Lcom/qq/taf/jce/JceInputStream;

    .line 61
    .line 62
    iget-object v3, v3, LQQService/PushCardMsg;->vPushInfo:[B

    .line 63
    .line 64
    invoke-direct {v4, v3}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    new-instance v3, LQQService/PushVoteIncreaseInfo;

    .line 71
    .line 72
    invoke-direct {v3}, LQQService/PushVoteIncreaseInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, LQQService/PushVoteIncreaseInfo;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 76
    .line 77
    .line 78
    iget v4, v3, LQQService/PushVoteIncreaseInfo;->iIncrement:I

    .line 79
    .line 80
    if-lez v4, :cond_0

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/app/CardHandler;

    .line 91
    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-wide v6, p3, Lcom/tencent/mobileqq/app/message/b$d;->b:J

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v4, v3, v5, v6}, Lcom/tencent/mobileqq/app/CardHandler;->H4(LQQService/PushVoteIncreaseInfo;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method private H(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/AccostMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/b$b;",
            ">;",
            "Ljava/util/ArrayList<",
            "LMessageSvcPack/SvcGetMsgInfo;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge v8, v0, :cond_5

    .line 12
    .line 13
    move-object/from16 v9, p3

    .line 14
    .line 15
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LMessageSvcPack/AccostMsg;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v1, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LMessageSvcPack/SvcGetMsgInfo;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_1
    move-object v4, v1

    .line 38
    new-instance v1, Lcom/tencent/mobileqq/app/message/b$b;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/message/b$b;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v2, v0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 44
    .line 45
    iput-wide v2, v1, Lcom/tencent/mobileqq/app/message/b$b;->a:J

    .line 46
    .line 47
    iget-wide v2, v0, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 48
    .line 49
    iput-wide v2, v1, Lcom/tencent/mobileqq/app/message/b$b;->b:J

    .line 50
    .line 51
    iget-wide v2, v0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 52
    .line 53
    iput-wide v2, v1, Lcom/tencent/mobileqq/app/message/b$b;->c:J

    .line 54
    .line 55
    iget-short v2, v0, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 56
    .line 57
    iput-short v2, v1, Lcom/tencent/mobileqq/app/message/b$b;->d:S

    .line 58
    .line 59
    move-object/from16 v10, p4

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-wide v2, v0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-direct {v6, v1, v2}, Lcom/tencent/mobileqq/app/message/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    const-string/jumbo v11, "Q.msg.BaseMessageProcessor"

    .line 85
    .line 86
    .line 87
    iget-wide v13, v0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 88
    .line 89
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    iget-wide v2, v0, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 94
    .line 95
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    move-object/from16 v12, p8

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->qLogColorFormate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "----------handleGetAccostMessageResp fromBlackList: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "accostMsg.shMsgType: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-short v3, v0, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "Q.msg.BaseMessageProcessor"

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x2

    .line 137
    invoke-static {v3, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    if-nez v1, :cond_4

    .line 141
    .line 142
    iget-short v1, v0, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    if-eq v1, v2, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    iget-object v1, v0, LMessageSvcPack/AccostMsg;->strMsg:[B

    .line 149
    .line 150
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/app/message/b;->D([B)LAccostSvc/RichMsg;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v2, v1, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-lez v3, :cond_4

    .line 165
    .line 166
    new-instance v3, Lcom/tencent/mobileqq/app/message/b$d;

    .line 167
    .line 168
    iget-wide v12, v0, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 169
    .line 170
    iget v11, v0, LMessageSvcPack/AccostMsg;->eAccostType:I

    .line 171
    .line 172
    if-nez v11, :cond_3

    .line 173
    .line 174
    iget v11, v0, LMessageSvcPack/AccostMsg;->iAccostType:I

    .line 175
    .line 176
    :cond_3
    move v14, v11

    .line 177
    iget-wide v5, v0, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 178
    .line 179
    iget v0, v0, LMessageSvcPack/AccostMsg;->iMsgTime:I

    .line 180
    .line 181
    int-to-long v9, v0

    .line 182
    iget-object v0, v1, LAccostSvc/RichMsg;->sAction:Ljava/lang/String;

    .line 183
    .line 184
    move-object v11, v3

    .line 185
    move-wide v15, v5

    .line 186
    move-wide/from16 v17, v9

    .line 187
    .line 188
    move-object/from16 v19, v2

    .line 189
    .line 190
    move-object/from16 v20, v0

    .line 191
    .line 192
    invoke-direct/range {v11 .. v20}, Lcom/tencent/mobileqq/app/message/b$d;-><init>(JIJJLjava/util/ArrayList;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p0

    .line 196
    .line 197
    move-wide/from16 v1, p1

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/b;->F(JLcom/tencent/mobileqq/app/message/b$d;LMessageSvcPack/SvcGetMsgInfo;Z)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    move-object/from16 v6, p0

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_5
    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p1, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCategoryId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 p2, -0x3ea

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_1
    return v0
.end method

.method private J(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p3, LMessageSvcPack/SvcResponseGetMsgV2;

    .line 2
    .line 3
    const-string/jumbo v8, "handleGetLbsMessageResp"

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_a

    .line 7
    .line 8
    iget-byte v0, p3, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-byte p2, p3, LMessageSvcPack/SvcResponseGetMsgV2;->cMoreMsg:B

    .line 40
    .line 41
    iget-object v9, p3, LMessageSvcPack/SvcResponseGetMsgV2;->vCookies:[B

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v10, 0x2

    .line 48
    const-string/jumbo v11, "Q.msg.BaseMessageProcessor"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "<GetMsgV4><R>--->handleGetLbsMessageResp ssoSeq:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, " msgStruct.cReplyCode: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-byte p1, p3, LMessageSvcPack/SvcResponseGetMsgV2;->cReplyCode:B

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " vCookies:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, " size:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    array-length p1, v9

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 p1, 0x0

    .line 102
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v11, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v3, p3, LMessageSvcPack/SvcResponseGetMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v5, p3, LMessageSvcPack/SvcResponseGetMsgV2;->vMsgInfos:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "<---handleGetLbsMessageResp : moreMsg: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "cSyncFlag:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget p2, p3, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v11, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-lez p2, :cond_6

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_5

    .line 172
    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "----------handleGetC2CMessageResp accostMsg size: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {v11, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    move-object v4, p1

    .line 202
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/app/message/b;->H(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    if-eqz v9, :cond_7

    .line 206
    .line 207
    array-length p2, v9

    .line 208
    if-lez p2, :cond_7

    .line 209
    .line 210
    iget p2, p3, LMessageSvcPack/SvcResponseGetMsgV2;->cSyncFlag:I

    .line 211
    .line 212
    invoke-virtual {p0, v9, p2}, Lcom/tencent/mobileqq/app/message/b;->E([BI)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_8

    .line 221
    .line 222
    const-string/jumbo p2, "<---handleGetLbsMessageResp. final resp of LbsMessage."

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v10, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-lez p2, :cond_9

    .line 233
    .line 234
    const/4 p2, 0x0

    .line 235
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/message/b;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    return-void

    .line 239
    :cond_a
    :goto_3
    iget-object p3, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 240
    .line 241
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->handleError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method private K(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object/from16 v7, p3

    .line 7
    .line 8
    check-cast v7, LAccostSvc/SvrMsg;

    .line 9
    .line 10
    iget-object v0, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "Q.msg.BaseMessageProcessor"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "handlePushAccostMsg sMsg.stMsg is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v6, Lcom/tencent/imcore/message/BaseMessageProcessor;->a:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 53
    .line 54
    iget-wide v4, v4, LAccostSvc/Msg;->lFromMID:J

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v6, v3, v4}, Lcom/tencent/mobileqq/app/message/b;->I(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const-string/jumbo v4, "_tag_LOGSTR"

    .line 71
    .line 72
    .line 73
    move-object/from16 v5, p2

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move-object v9, v4

    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v8, "Q.msg.BaseMessageProcessor"

    .line 83
    .line 84
    .line 85
    iget-object v4, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 86
    .line 87
    iget-wide v10, v4, LAccostSvc/Msg;->uMsgID:J

    .line 88
    .line 89
    iget-wide v4, v4, LAccostSvc/Msg;->lFromMID:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    move-object v12, v0

    .line 96
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->qLogColorFormate(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-nez v3, :cond_a

    .line 100
    .line 101
    iget-object v3, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 102
    .line 103
    iget-short v4, v3, LAccostSvc/Msg;->shMsgType:S

    .line 104
    .line 105
    const/4 v5, 0x5

    .line 106
    if-eq v4, v5, :cond_6

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    if-eq v4, v1, :cond_5

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_5
    iget-object v1, v3, LAccostSvc/Msg;->strMsg:[B

    .line 115
    .line 116
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/app/message/b;->D([B)LAccostSvc/RichMsg;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/app/message/b$d;

    .line 123
    .line 124
    iget-object v3, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 125
    .line 126
    iget-wide v3, v3, LAccostSvc/Msg;->lFromMID:J

    .line 127
    .line 128
    iget-object v1, v1, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/app/message/b$d;-><init>(JLjava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-direct {v6, v0, v1, v2}, Lcom/tencent/mobileqq/app/message/b;->G(JLcom/tencent/mobileqq/app/message/b$d;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_6
    iget-byte v4, v7, LAccostSvc/SvrMsg;->bResend:B

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    if-ne v4, v5, :cond_7

    .line 150
    .line 151
    iget-wide v3, v3, LAccostSvc/Msg;->lFromMID:J

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 158
    .line 159
    iget-wide v4, v4, LAccostSvc/Msg;->uMsgID:J

    .line 160
    .line 161
    invoke-direct {v6, v0, v3, v4, v5}, Lcom/tencent/mobileqq/app/message/b;->C(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    iget-object v3, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 169
    .line 170
    iget-object v3, v3, LAccostSvc/Msg;->strMsg:[B

    .line 171
    .line 172
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/app/message/b;->D([B)LAccostSvc/RichMsg;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_a

    .line 177
    .line 178
    iget-object v4, v3, LAccostSvc/RichMsg;->VecMsg:Ljava/util/ArrayList;

    .line 179
    .line 180
    if-eqz v4, :cond_a

    .line 181
    .line 182
    new-instance v5, Lcom/tencent/mobileqq/app/message/b$d;

    .line 183
    .line 184
    iget-object v8, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 185
    .line 186
    iget-wide v9, v8, LAccostSvc/Msg;->lFromMID:J

    .line 187
    .line 188
    iget v11, v8, LAccostSvc/Msg;->eAccostType:I

    .line 189
    .line 190
    iget-wide v12, v8, LAccostSvc/Msg;->uMsgID:J

    .line 191
    .line 192
    iget v8, v8, LAccostSvc/Msg;->iMsgTime:I

    .line 193
    .line 194
    int-to-long v14, v8

    .line 195
    iget-object v8, v3, LAccostSvc/RichMsg;->sAction:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v17, v8

    .line 198
    .line 199
    move-object v8, v5

    .line 200
    move-object/from16 v16, v4

    .line 201
    .line 202
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/app/message/b$d;-><init>(JIJJLjava/util/ArrayList;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v3, LAccostSvc/RichMsg;->stSender:LAccostSvc/UserInfo;

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    const-string/jumbo v4, "handlePushAccostMsg richMsg.stSender is null"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v1, v3, LAccostSvc/RichMsg;->stSender:LAccostSvc/UserInfo;

    .line 222
    .line 223
    iget-wide v2, v1, LAccostSvc/UserInfo;->lMobileUin:J

    .line 224
    .line 225
    iput-wide v2, v5, Lcom/tencent/mobileqq/app/message/b$d;->g:J

    .line 226
    .line 227
    iget-object v2, v1, LAccostSvc/UserInfo;->sig:[B

    .line 228
    .line 229
    iput-object v2, v5, Lcom/tencent/mobileqq/app/message/b$d;->i:[B

    .line 230
    .line 231
    iget-object v1, v1, LAccostSvc/UserInfo;->nickname:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v1, v5, Lcom/tencent/mobileqq/app/message/b$d;->h:Ljava/lang/String;

    .line 234
    .line 235
    :cond_9
    iget-object v1, v7, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 236
    .line 237
    iget-wide v1, v1, LAccostSvc/Msg;->lFromMID:J

    .line 238
    .line 239
    iput-wide v1, v5, Lcom/tencent/mobileqq/app/message/b$d;->j:J

    .line 240
    .line 241
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    move v5, v8

    .line 255
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/b;->F(JLcom/tencent/mobileqq/app/message/b$d;LMessageSvcPack/SvcGetMsgInfo;Z)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_1
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/app/message/b;->M(LAccostSvc/SvrMsg;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private L(Ljava/lang/String;JZ)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/open/appcommon/Common;->z(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "appid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "via"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "ANDROIDQQ.PCPUSH"

    .line 31
    .line 32
    .line 33
    :cond_0
    move-object v4, p1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/open/business/viareport/c;->a()Lcom/tencent/open/business/viareport/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v5, "100"

    .line 45
    .line 46
    .line 47
    move v6, p4

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/open/business/viareport/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method static synthetic z(Lcom/tencent/mobileqq/app/message/b;)Lcom/tencent/mobileqq/app/BaseMessageHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/b$c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "MessageSvc.DelMsgV2"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, " fromUin:"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "--->>delC2CMessage i: "

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const-string/jumbo v4, "Q.msg.BaseMessageProcessor"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-lez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    new-array v6, v6, [J

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    new-array v7, v7, [I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    new-array v8, v8, [S

    .line 61
    .line 62
    move v9, v5

    .line 63
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ge v9, v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lcom/tencent/mobileqq/app/message/b$c;

    .line 74
    .line 75
    iget-wide v10, v10, Lcom/tencent/mobileqq/app/message/b$c;->a:J

    .line 76
    .line 77
    aput-wide v10, v6, v9

    .line 78
    .line 79
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lcom/tencent/mobileqq/app/message/b$c;

    .line 84
    .line 85
    iget v10, v10, Lcom/tencent/mobileqq/app/message/b$c;->b:I

    .line 86
    .line 87
    aput v10, v7, v9

    .line 88
    .line 89
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcom/tencent/mobileqq/app/message/b$c;

    .line 94
    .line 95
    iget-short v10, v10, Lcom/tencent/mobileqq/app/message/b$c;->c:S

    .line 96
    .line 97
    aput-short v10, v8, v9

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    new-instance v10, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    aget-wide v11, v6, v9

    .line 120
    .line 121
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, " msgTime: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    aget v11, v7, v9

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, " msgSeq:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    aget-short v11, v8, v9

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v9, "fromUin"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v9, v6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v6, "msgTime"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string/jumbo v6, "msgSeq"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v6, v8}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 178
    .line 179
    .line 180
    :cond_3
    if-eqz p2, :cond_6

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-lez p1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-array p1, p1, [J

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    new-array v6, v6, [J

    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    new-array v7, v7, [J

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    new-array v8, v8, [S

    .line 211
    .line 212
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-ge v5, v9, :cond_5

    .line 217
    .line 218
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lcom/tencent/mobileqq/app/message/b$b;

    .line 223
    .line 224
    iget-wide v9, v9, Lcom/tencent/mobileqq/app/message/b$b;->a:J

    .line 225
    .line 226
    aput-wide v9, p1, v5

    .line 227
    .line 228
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lcom/tencent/mobileqq/app/message/b$b;

    .line 233
    .line 234
    iget-wide v9, v9, Lcom/tencent/mobileqq/app/message/b$b;->b:J

    .line 235
    .line 236
    aput-wide v9, v6, v5

    .line 237
    .line 238
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/tencent/mobileqq/app/message/b$b;

    .line 243
    .line 244
    iget-wide v9, v9, Lcom/tencent/mobileqq/app/message/b$b;->c:J

    .line 245
    .line 246
    aput-wide v9, v7, v5

    .line 247
    .line 248
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lcom/tencent/mobileqq/app/message/b$b;

    .line 253
    .line 254
    iget-short v9, v9, Lcom/tencent/mobileqq/app/message/b$b;->d:S

    .line 255
    .line 256
    aput-short v9, v8, v5

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_4

    .line 263
    .line 264
    new-instance v9, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    aget-wide v10, p1, v5

    .line 279
    .line 280
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v10, " msgId: "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    aget-wide v10, v7, v5

    .line 290
    .line 291
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v10, " msgType:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    aget-short v10, v8, v5

    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v4, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_5
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 316
    .line 317
    const-string/jumbo v1, "accostFromUin"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 321
    .line 322
    .line 323
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 324
    .line 325
    const-string/jumbo p2, "accostToUin"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2, v6}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 329
    .line 330
    .line 331
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 332
    .line 333
    const-string/jumbo p2, "accostMsgId"

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, p2, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 337
    .line 338
    .line 339
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 340
    .line 341
    const-string/jumbo p2, "accostMsgType"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, p2, v8}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    .line 345
    .line 346
    .line 347
    :cond_6
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 350
    .line 351
    .line 352
    return-void
.end method

.method public E([BI)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "<GetMsgV4><S>--->getLbsOfflineMsg : cChannel:4,syncFlag:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Q.msg.BaseMessageProcessor"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    new-instance v9, Lcom/tencent/mobileqq/app/message/b$a;

    .line 54
    .line 55
    invoke-direct {v9, p0, p1, p2}, Lcom/tencent/mobileqq/app/message/b$a;-><init>(Lcom/tencent/mobileqq/app/message/b;[BI)V

    .line 56
    .line 57
    .line 58
    move-object v3, p0

    .line 59
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/imcore/message/BaseMessageProcessor;->s(ZZZJLcom/tencent/imcore/message/BaseMessageProcessor$c;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public M(LAccostSvc/SvrMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "AccostSvc.SvrMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "SvrMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/imcore/message/BaseMessageProcessor;->b:Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public r(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 p2, 0x138a

    .line 36
    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "Q.msg.BaseMessageProcessor"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "<GetMsgV4><E>handleGetLbsOfflineMessageError "

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public varargs t(I[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x1389

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0x138a

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    array-length v0, p2

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    aget-object p1, p2, v4

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    aget-object v0, p2, v3

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 40
    .line 41
    aget-object p2, p2, v2

    .line 42
    .line 43
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/b;->J(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz p2, :cond_4

    .line 60
    .line 61
    array-length v0, p2

    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    aget-object p1, p2, v4

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 67
    .line 68
    aget-object v0, p2, v3

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 71
    .line 72
    aget-object p2, p2, v2

    .line 73
    .line 74
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/app/message/b;->K(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p0, p2, p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->f(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public u(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/16 p2, 0x138a

    .line 36
    .line 37
    if-eq p1, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "Q.msg.BaseMessageProcessor"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "<GetMsgV4><E>handleGetLbsOfflineMessageTimeOut "

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
