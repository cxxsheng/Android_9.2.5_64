.class Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    const v0, 0x7f0a6646

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v5, v0, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 44
    .line 45
    if-eqz v5, :cond_16

    .line 46
    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->currentAccountUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->doReport(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V

    .line 67
    .line 68
    .line 69
    iget-wide v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    cmp-long v8, v6, v14

    .line 74
    .line 75
    if-lez v8, :cond_2

    .line 76
    .line 77
    const-string/jumbo v8, "P_CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "Pb_account_lifeservice"

    .line 81
    .line 82
    .line 83
    iget-object v10, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v11, "mp_msg_msgpic_click"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v12, "aio_morpic_click"

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const-string/jumbo v17, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v18, ""

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v19

    .line 104
    const-string/jumbo v20, ""
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_1

    .line 105
    .line 106
    .line 107
    move-object v6, v0

    .line 108
    move-object v7, v8

    .line 109
    move-object v8, v9

    .line 110
    move-object v9, v10

    .line 111
    move-object v10, v11

    .line 112
    move-object v11, v12

    .line 113
    move v12, v13

    .line 114
    move/from16 v13, v16

    .line 115
    .line 116
    move-object/from16 v22, v4

    .line 117
    .line 118
    move-wide v3, v14

    .line 119
    move-object/from16 v14, v17

    .line 120
    .line 121
    move-object/from16 v15, v18

    .line 122
    .line 123
    move-object/from16 v16, v19

    .line 124
    .line 125
    move-object/from16 v17, v20

    .line 126
    .line 127
    :try_start_1
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;

    .line 135
    .line 136
    invoke-direct {v7, v1, v5, v0}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2$1;-><init>(Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare$2;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move-object/from16 v22, v4

    .line 144
    .line 145
    :goto_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/view/e;->n()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    iget v0, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 162
    .line 163
    iget-wide v3, v5, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getTitleFromBrief()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v0, v3, v4, v6}, Lqr3/a;->d(IJLjava/lang/String;)V
    :try_end_1
    .catch Lmqq/app/AccountNotMatchException; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception v0

    .line 176
    move-object/from16 v22, v4

    .line 177
    .line 178
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string/jumbo v3, "StructMsg"

    .line 193
    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 200
    const-string/jumbo v7, "CliOper"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v10, "0X800567A"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, "0X800567A"

    .line 213
    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget v3, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v3, ""

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const-string/jumbo v15, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v16, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v17, ""

    .line 244
    .line 245
    .line 246
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const-string/jumbo v24, "CliOper"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v25, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v26, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v27, "0X8004B5C"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v28, "0X8004B5C"

    .line 264
    .line 265
    .line 266
    const/16 v29, 0x1

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const-string/jumbo v31, ""

    .line 271
    .line 272
    .line 273
    const-string/jumbo v32, ""

    .line 274
    .line 275
    .line 276
    const-string/jumbo v33, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v34, ""

    .line 280
    .line 281
    .line 282
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->getFirstImageElement()Lcom/tencent/mobileqq/structmsg/view/e;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v4, 0x0

    .line 290
    if-eqz v0, :cond_14

    .line 291
    .line 292
    iget v6, v5, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mIsSend:I

    .line 293
    .line 294
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_5

    .line 299
    .line 300
    iget-object v6, v0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 301
    .line 302
    if-eqz v6, :cond_5

    .line 303
    .line 304
    move-object/from16 v15, v22

    .line 305
    .line 306
    invoke-static {v15, v6}, Lcom/tencent/mobileqq/activity/aio/item/i;->d(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/image/URLDrawable;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_6

    .line 311
    .line 312
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    const/4 v8, 0x2

    .line 317
    if-ne v7, v8, :cond_4

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_6

    .line 323
    .line 324
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_6

    .line 329
    .line 330
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->isDownloadStarted()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_6

    .line 335
    .line 336
    invoke-virtual {v6}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_6

    .line 340
    .line 341
    :cond_5
    move-object/from16 v15, v22

    .line 342
    .line 343
    :cond_6
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/e;->c1:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 349
    .line 350
    iget-boolean v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 351
    .line 352
    if-eqz v7, :cond_7

    .line 353
    .line 354
    :try_start_2
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    invoke-virtual {v7, v8}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    instance-of v8, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 362
    .line 363
    if-eqz v8, :cond_7

    .line 364
    .line 365
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 369
    :catch_2
    :cond_7
    move-object v8, v6

    .line 370
    new-instance v13, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 371
    .line 372
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 373
    .line 374
    iget v7, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 375
    .line 376
    invoke-direct {v13, v8, v6, v7, v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->u(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    iget-object v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 384
    .line 385
    if-eqz v6, :cond_8

    .line 386
    .line 387
    iget-wide v9, v6, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 388
    .line 389
    iput-wide v9, v12, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->f:J

    .line 390
    .line 391
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 392
    .line 393
    iput-wide v6, v12, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;->i:J

    .line 394
    .line 395
    :cond_8
    iget-object v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 396
    .line 397
    const/4 v7, 0x4

    .line 398
    if-eqz v6, :cond_c

    .line 399
    .line 400
    const-string/jumbo v9, "comic_plugin.apk"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_c

    .line 408
    .line 409
    iput v14, v12, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Z:Ljava/lang/Object;

    .line 416
    .line 417
    const-class v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;

    .line 424
    .line 425
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/richmediabrowser/api/IPictureBusinessApi;->parseQQComicParams(Ljava/io/Externalizable;)[Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lsu2/e;->c([Ljava/lang/String;)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    iput v6, v12, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->f0:I

    .line 434
    .line 435
    if-eqz v0, :cond_b

    .line 436
    .line 437
    array-length v6, v0

    .line 438
    const/16 v9, 0x8

    .line 439
    .line 440
    if-lt v6, v9, :cond_b

    .line 441
    .line 442
    const/4 v6, 0x7

    .line 443
    aget-object v10, v0, v6

    .line 444
    .line 445
    const-string/jumbo v11, "link"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_9

    .line 453
    .line 454
    aget-object v6, v0, v7

    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_9
    aget-object v6, v0, v6

    .line 458
    .line 459
    const-string/jumbo v10, "scrawl_link"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_a

    .line 467
    .line 468
    array-length v6, v0

    .line 469
    const/16 v10, 0x9

    .line 470
    .line 471
    if-lt v6, v10, :cond_a

    .line 472
    .line 473
    aget-object v6, v0, v9

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_a
    move-object v6, v3

    .line 477
    :goto_3
    const-class v9, Lcom/tencent/comic/api/IQQDcReporter;

    .line 478
    .line 479
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    check-cast v9, Lcom/tencent/comic/api/IQQDcReporter;

    .line 484
    .line 485
    const-string/jumbo v11, "3009"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v16, "2"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v17, "40054"

    .line 492
    .line 493
    .line 494
    aget-object v18, v0, v4

    .line 495
    .line 496
    const/4 v10, 0x3

    .line 497
    new-array v10, v10, [Ljava/lang/String;

    .line 498
    .line 499
    const/16 v20, 0x2

    .line 500
    .line 501
    aget-object v21, v0, v20

    .line 502
    .line 503
    aput-object v21, v10, v4

    .line 504
    .line 505
    aget-object v0, v0, v7

    .line 506
    .line 507
    aput-object v0, v10, v14

    .line 508
    .line 509
    aput-object v6, v10, v20

    .line 510
    .line 511
    move-object v6, v9

    .line 512
    const/4 v0, 0x0

    .line 513
    move-object v7, v0

    .line 514
    move-object v9, v15

    .line 515
    move-object v0, v10

    .line 516
    move-object v10, v11

    .line 517
    move-object/from16 v11, v16

    .line 518
    .line 519
    move-object v4, v12

    .line 520
    move-object/from16 v12, v17

    .line 521
    .line 522
    move-object/from16 v16, v13

    .line 523
    .line 524
    move-object/from16 v13, v18

    .line 525
    .line 526
    move v1, v14

    .line 527
    move-object v14, v0

    .line 528
    invoke-interface/range {v6 .. v14}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_4

    .line 532
    .line 533
    :cond_b
    move-object v4, v12

    .line 534
    move-object/from16 v16, v13

    .line 535
    .line 536
    move v1, v14

    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :cond_c
    move-object v4, v12

    .line 540
    move-object/from16 v16, v13

    .line 541
    .line 542
    move v1, v14

    .line 543
    iget-object v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v6, :cond_d

    .line 546
    .line 547
    const-string/jumbo v8, "ScreenShotShare"

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_d

    .line 555
    .line 556
    const/4 v6, 0x2

    .line 557
    iput v6, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 558
    .line 559
    invoke-virtual {v5}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    iput-object v6, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Z:Ljava/lang/Object;

    .line 564
    .line 565
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 566
    .line 567
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_10

    .line 572
    .line 573
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-nez v6, :cond_10

    .line 580
    .line 581
    new-instance v6, Ljava/io/File;

    .line 582
    .line 583
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 584
    .line 585
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_10

    .line 593
    .line 594
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 595
    .line 596
    iput-object v0, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_d
    iget v6, v5, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->mImageBizType:I

    .line 600
    .line 601
    const/4 v8, 0x2

    .line 602
    if-ne v6, v8, :cond_f

    .line 603
    .line 604
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 605
    .line 606
    invoke-static {v6}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_e

    .line 611
    .line 612
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 613
    .line 614
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_e

    .line 619
    .line 620
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_e

    .line 627
    .line 628
    new-instance v6, Ljava/io/File;

    .line 629
    .line 630
    iget-object v8, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 631
    .line 632
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-eqz v6, :cond_e

    .line 640
    .line 641
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 642
    .line 643
    iput-object v0, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->G:Ljava/lang/String;

    .line 644
    .line 645
    :cond_e
    iput v7, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_f
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 649
    .line 650
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 655
    .line 656
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->isGameShare(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_10

    .line 661
    .line 662
    const/4 v6, 0x5

    .line 663
    iput v6, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageData;->Y:I

    .line 664
    .line 665
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;

    .line 670
    .line 671
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qqgamepub/api/IGameShareUtil;->convertDataForGallery(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_10
    :goto_4
    new-instance v0, Landroid/os/Bundle;

    .line 675
    .line 676
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 677
    .line 678
    .line 679
    new-instance v6, Lcom/tencent/util/BinderWarpper;

    .line 680
    .line 681
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->asBinder()Landroid/os/IBinder;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-direct {v6, v7}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 686
    .line 687
    .line 688
    const-string/jumbo v7, "extra.IMAGE_PROVIDER"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v7, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 692
    .line 693
    .line 694
    const-string/jumbo v6, "extra.EXTRA_CURRENT_IMAGE"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 698
    .line 699
    .line 700
    const-string/jumbo v4, "forward_source_uin_type"

    .line 701
    .line 702
    .line 703
    iget v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 704
    .line 705
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 706
    .line 707
    .line 708
    instance-of v4, v15, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 709
    .line 710
    if-nez v4, :cond_11

    .line 711
    .line 712
    instance-of v4, v15, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 713
    .line 714
    if-nez v4, :cond_11

    .line 715
    .line 716
    instance-of v4, v15, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 717
    .line 718
    if-eqz v4, :cond_15

    .line 719
    .line 720
    :cond_11
    instance-of v4, v15, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 721
    .line 722
    const-string/jumbo v6, "extra.FROM_AIO"

    .line 723
    .line 724
    .line 725
    const-string/jumbo v7, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 726
    .line 727
    .line 728
    if-eqz v4, :cond_12

    .line 729
    .line 730
    move-object v4, v15

    .line 731
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 732
    .line 733
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    instance-of v8, v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 738
    .line 739
    if-eqz v8, :cond_15

    .line 740
    .line 741
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasName()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    move-object v6, v15

    .line 752
    check-cast v6, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 753
    .line 754
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v6}, Luf1/c;->m()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 767
    .line 768
    const-string/jumbo v8, "uin"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string/jumbo v6, "extra.GROUP_UIN"

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    if-eqz v6, :cond_15

    .line 782
    .line 783
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 784
    .line 785
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 790
    .line 791
    if-ne v4, v6, :cond_15

    .line 792
    .line 793
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_5

    .line 803
    :cond_12
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    move-object v4, v15

    .line 807
    check-cast v4, Landroid/app/Activity;

    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v0, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_5

    .line 821
    :cond_13
    move v1, v14

    .line 822
    goto :goto_5

    .line 823
    :cond_14
    move v1, v4

    .line 824
    :cond_15
    :goto_5
    const/4 v8, 0x0

    .line 825
    const-string/jumbo v9, "P_CliOper"

    .line 826
    .line 827
    .line 828
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 829
    .line 830
    .line 831
    iget-object v11, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 832
    .line 833
    const-string/jumbo v12, "0X80055C7"

    .line 834
    .line 835
    .line 836
    const-string/jumbo v13, "0X80055C7"

    .line 837
    .line 838
    .line 839
    const/4 v14, 0x0

    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget-wide v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 849
    .line 850
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v16

    .line 857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    iget-object v4, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->templateIDForPortal:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v17

    .line 874
    const-string/jumbo v18, ""

    .line 875
    .line 876
    .line 877
    iget-object v0, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 878
    .line 879
    move v15, v1

    .line 880
    move-object/from16 v19, v0

    .line 881
    .line 882
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string/jumbo v4, "MSGID="

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget-wide v6, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->msgId:J

    .line 897
    .line 898
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string/jumbo v4, ";TEPLATEID="

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    iget-object v4, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->templateIDForPortal:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string/jumbo v4, ";ARTICALID="

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    const-string/jumbo v3, ";REFERRER="

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget-object v3, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v3}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v9, "P_CliOper"

    .line 941
    .line 942
    .line 943
    const-string/jumbo v10, "Pb_account_lifeservice"

    .line 944
    .line 945
    .line 946
    iget-object v11, v5, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 947
    .line 948
    const-string/jumbo v12, "0X8005D49"

    .line 949
    .line 950
    .line 951
    const-string/jumbo v13, "0X8005D49"

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v16

    .line 958
    const-string/jumbo v17, ""

    .line 959
    .line 960
    .line 961
    const-string/jumbo v18, ""

    .line 962
    .line 963
    .line 964
    const-string/jumbo v19, ""

    .line 965
    .line 966
    .line 967
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :cond_16
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 975
    .line 976
    .line 977
    return-void
.end method
