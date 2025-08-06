.class Ljj1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lij1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljj1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljj1/a;


# direct methods
.method constructor <init>(Ljj1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljj1/a$a;->a:Ljj1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLorg/json/JSONObject;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Ljj1/a$a;->a:Ljj1/a;

    .line 8
    .line 9
    invoke-static {v3}, Ljj1/a;->d(Ljj1/a;)Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lmqq/app/AppRuntime;

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    if-eqz v2, :cond_8

    .line 27
    .line 28
    instance-of v9, v2, Landroid/os/Bundle;

    .line 29
    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    check-cast v2, Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v9, "key_process_message_uniseq"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    const-string/jumbo v11, "key_process_message_friend_uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const-string/jumbo v12, "key_process_message_uin_type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    iget-object v13, v1, Ljj1/a$a;->a:Ljj1/a;

    .line 58
    .line 59
    invoke-static {v13}, Ljj1/a;->c(Ljj1/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    monitor-enter v13

    .line 64
    :try_start_0
    iget-object v14, v1, Ljj1/a$a;->a:Ljj1/a;

    .line 65
    .line 66
    invoke-static {v14}, Ljj1/a;->b(Ljj1/a;)Ljava/util/HashMap;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Landroid/os/Bundle;

    .line 79
    .line 80
    if-eqz v14, :cond_7

    .line 81
    .line 82
    iget-object v14, v1, Ljj1/a$a;->a:Ljj1/a;

    .line 83
    .line 84
    invoke-static {v14}, Ljj1/a;->b(Ljj1/a;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object v14, v1, Ljj1/a$a;->a:Ljj1/a;

    .line 96
    .line 97
    invoke-static {v14}, Ljj1/a;->a(Ljj1/a;)Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual {v14, v8, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    instance-of v2, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    if-nez v2, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "ArkApp.ArkAsyncShareMsgManager"

    .line 110
    .line 111
    .line 112
    new-array v2, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v3, "AAShare.sArkMsgPrepCallback.failed should in main process, uniseq="

    .line 115
    .line 116
    .line 117
    aput-object v3, v2, v7

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, v2, v8

    .line 124
    .line 125
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v11, v12, v9, v10}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    instance-of v11, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 140
    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    const-string/jumbo v0, "ArkApp.ArkAsyncShareMsgManager"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "AAShare.sArkMsgPrepCallback find ArkMsg failed!"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_3

    .line 160
    .line 161
    const-string/jumbo v11, "ArkApp.ArkAsyncShareMsgManager"

    .line 162
    .line 163
    .line 164
    const/16 v12, 0xb

    .line 165
    .line 166
    new-array v12, v12, [Ljava/lang/Object;

    .line 167
    .line 168
    const-string/jumbo v13, "AAShare.sArkMsgPrepCallback  uniseq="

    .line 169
    .line 170
    .line 171
    aput-object v13, v12, v7

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    aput-object v9, v12, v8

    .line 178
    .line 179
    const-string/jumbo v9, ", processState="

    .line 180
    .line 181
    .line 182
    aput-object v9, v12, v6

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getProcessState()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    aput-object v9, v12, v4

    .line 193
    .line 194
    const-string/jumbo v4, ", success="

    .line 195
    .line 196
    .line 197
    aput-object v4, v12, v5

    .line 198
    .line 199
    const/4 v4, 0x5

    .line 200
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    aput-object v5, v12, v4

    .line 205
    .line 206
    const-string/jumbo v4, " ,msg=%h"

    .line 207
    .line 208
    .line 209
    new-array v5, v8, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v2, v5, v7

    .line 212
    .line 213
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const/4 v5, 0x6

    .line 218
    aput-object v4, v12, v5

    .line 219
    .line 220
    const/4 v4, 0x7

    .line 221
    const-string/jumbo v5, ", this="

    .line 222
    .line 223
    .line 224
    aput-object v5, v12, v4

    .line 225
    .line 226
    const/16 v4, 0x8

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getBaseInfoString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    aput-object v5, v12, v4

    .line 233
    .line 234
    const/16 v4, 0x9

    .line 235
    .line 236
    const-string/jumbo v5, ", msgJson="

    .line 237
    .line 238
    .line 239
    aput-object v5, v12, v4

    .line 240
    .line 241
    const/16 v4, 0xa

    .line 242
    .line 243
    aput-object v0, v12, v4

    .line 244
    .line 245
    invoke-static {v11, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 249
    .line 250
    if-eqz v4, :cond_5

    .line 251
    .line 252
    new-instance v13, Ljava/util/HashMap;

    .line 253
    .line 254
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "appid"

    .line 258
    .line 259
    .line 260
    iget-object v5, v2, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, "result"

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_4

    .line 271
    .line 272
    const-string/jumbo v5, "1"

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_4
    const-string/jumbo v5, "2"

    .line 277
    .line 278
    .line 279
    :goto_0
    invoke-virtual {v13, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v6, 0x0

    .line 291
    const-string/jumbo v7, "actAsyncShareCallback"

    .line 292
    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    const-wide/16 v9, 0x0

    .line 296
    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    if-eqz p1, :cond_6

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->updateArkAppMetaData(Lorg/json/JSONObject;)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x3ea

    .line 309
    .line 310
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->updateProcessStateAndExtraFlag(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->saveMsgData(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->saveMsgExtStrAndFlag(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-virtual {v0, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->F0(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_6
    const/16 v0, 0x3eb

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->updateProcessStateAndExtraFlag(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->saveMsgData(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->saveMsgExtStrAndFlag(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v4, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 344
    .line 345
    iget v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 346
    .line 347
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 348
    .line 349
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Ljj1/a$a;->a:Ljj1/a;

    .line 353
    .line 354
    invoke-static {v0, v3, v2}, Ljj1/a;->e(Ljj1/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;)V

    .line 355
    .line 356
    .line 357
    :goto_1
    return-void

    .line 358
    :cond_7
    :try_start_1
    const-string/jumbo v0, "ArkApp.ArkAsyncShareMsgManager"

    .line 359
    .line 360
    .line 361
    new-array v2, v6, [Ljava/lang/Object;

    .line 362
    .line 363
    const-string/jumbo v3, "AAShare.sArkMsgPrepCallback.failed for msg callback timeout uniseq="

    .line 364
    .line 365
    .line 366
    aput-object v3, v2, v7

    .line 367
    .line 368
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    aput-object v3, v2, v8

    .line 373
    .line 374
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    monitor-exit v13

    .line 378
    return-void

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    throw v0

    .line 382
    :cond_8
    :goto_2
    const-string/jumbo v0, "ArkApp.ArkAsyncShareMsgManager"

    .line 383
    .line 384
    .line 385
    new-array v5, v5, [Ljava/lang/Object;

    .line 386
    .line 387
    const-string/jumbo v9, "AAShare.sArkMsgPrepCallback invalid param app="

    .line 388
    .line 389
    .line 390
    aput-object v9, v5, v7

    .line 391
    .line 392
    aput-object v3, v5, v8

    .line 393
    .line 394
    const-string/jumbo v3, ",userData="

    .line 395
    .line 396
    .line 397
    aput-object v3, v5, v6

    .line 398
    .line 399
    aput-object v2, v5, v4

    .line 400
    .line 401
    invoke-static {v0, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method
