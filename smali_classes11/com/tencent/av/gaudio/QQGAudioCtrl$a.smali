.class Lcom/tencent/av/gaudio/QQGAudioCtrl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/util/AVNativeEventProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/gaudio/QQGAudioCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/gaudio/QQGAudioCtrl;


# direct methods
.method constructor <init>(Lcom/tencent/av/gaudio/QQGAudioCtrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "QQGAudioCtrl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleMessage-->Message is empty!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v4, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 19
    .line 20
    iget-object v5, v4, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "handleMessage-->mVideoControl = null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v3

    .line 31
    :cond_1
    iget-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "handleMessage-->NativeEventParams is null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    iget v0, v0, Landroid/os/Message;->what:I

    .line 45
    .line 46
    iget-object v6, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->detail:[B

    .line 47
    .line 48
    iget-wide v10, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->info:J

    .line 49
    .line 50
    iget-wide v13, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->groupId:J

    .line 51
    .line 52
    iget v7, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->multiAVType:I

    .line 53
    .line 54
    iget v8, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->relationType:I

    .line 55
    .line 56
    iget v5, v5, Lcom/tencent/avcore/engine/mav/MavNativeEventParams;->bufferLen:I

    .line 57
    .line 58
    const/16 v9, 0x14

    .line 59
    .line 60
    const/4 v15, 0x2

    .line 61
    const/4 v12, 0x0

    .line 62
    if-eq v0, v9, :cond_b

    .line 63
    .line 64
    const/16 v7, 0x1e

    .line 65
    .line 66
    if-eq v0, v7, :cond_a

    .line 67
    .line 68
    const/16 v7, 0x21

    .line 69
    .line 70
    if-eq v0, v7, :cond_9

    .line 71
    .line 72
    const/16 v4, 0x50

    .line 73
    .line 74
    if-eq v0, v4, :cond_8

    .line 75
    .line 76
    const/16 v4, 0x7b

    .line 77
    .line 78
    if-eq v0, v4, :cond_7

    .line 79
    .line 80
    const/16 v4, 0xba

    .line 81
    .line 82
    if-eq v0, v4, :cond_5

    .line 83
    .line 84
    const/16 v4, 0xae

    .line 85
    .line 86
    if-eq v0, v4, :cond_4

    .line 87
    .line 88
    const/16 v4, 0xaf

    .line 89
    .line 90
    if-eq v0, v4, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_11

    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "Wrong type of eventid="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_3
    const/16 v16, 0x0

    .line 122
    .line 123
    const-string/jumbo v17, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v18, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v19, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v20, "0X800A7A7"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v21, "0X800A7A7"

    .line 136
    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    long-to-int v0, v10

    .line 141
    const-string/jumbo v24, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v25, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v26, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v27, ""

    .line 151
    .line 152
    .line 153
    move/from16 v23, v0

    .line 154
    .line 155
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    const/4 v4, 0x0

    .line 161
    const-string/jumbo v5, "CliOper"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v6, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "0X800A7A6"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "0X800A7A6"

    .line 174
    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    long-to-int v11, v10

    .line 178
    const-string/jumbo v12, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v13, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v14, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v15, ""

    .line 188
    .line 189
    .line 190
    move v10, v0

    .line 191
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    const-string/jumbo v0, "onMavSpeakingWhenCloseMic"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    iget-object v0, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/tencent/av/gaudio/b;->j()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_7
    long-to-int v0, v10

    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v4, Landroid/content/Intent;

    .line 223
    .line 224
    const-string/jumbo v5, "com.tencent.av.ui.ConfigTipsConstant.ACTION_IS_GETTED_SHARP_CONFIG_PAYLOAD"

    .line 225
    .line 226
    .line 227
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, "version"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lyv/c;->c()Lyv/c;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string/jumbo v4, "load"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v4, v0}, Lyv/c;->a(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_8
    invoke-static {v6, v5}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->getAVInfoListFromByte2([BI)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    iget-object v2, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 261
    .line 262
    invoke-interface {v2, v13, v14, v0}, Lcom/tencent/av/gaudio/b;->b(JLjava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_9
    invoke-virtual {v4, v6}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->processMicAuthAfterEnterRoom([B)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v2, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 281
    .line 282
    invoke-virtual {v0, v12, v2}, Lcom/tencent/av/utils/d;->j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_a
    invoke-virtual {v4, v6}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->processMicAuthAfterEnterRoom([B)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/tencent/av/utils/d;->d()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_11

    .line 295
    .line 296
    invoke-static {}, Lcom/tencent/av/utils/d;->c()Lcom/tencent/av/utils/d;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v2, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 301
    .line 302
    invoke-virtual {v0, v12, v2}, Lcom/tencent/av/utils/d;->j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_b
    const-wide/16 v16, 0x0

    .line 308
    .line 309
    cmp-long v0, v10, v16

    .line 310
    .line 311
    if-nez v0, :cond_f

    .line 312
    .line 313
    invoke-static {v6, v5}, Lcom/tencent/avcore/data/MavInviteData;->getInviteDataFromBuffer([BI)Lcom/tencent/avcore/data/MavInviteData;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v4, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 318
    .line 319
    iget-object v4, v4, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 320
    .line 321
    invoke-interface {v4, v0}, Lcom/tencent/avcore/engine/mav/IMavEventListener;->onGAudioInviteResp(Lcom/tencent/avcore/data/MavInviteData;)V

    .line 322
    .line 323
    .line 324
    if-nez v0, :cond_c

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_c
    iget-object v12, v0, Lcom/tencent/avcore/data/MavInviteData;->inviteAccountList:Ljava/util/ArrayList;

    .line 328
    .line 329
    :goto_0
    const/16 v0, 0xa

    .line 330
    .line 331
    if-eq v7, v0, :cond_d

    .line 332
    .line 333
    if-ne v7, v3, :cond_11

    .line 334
    .line 335
    :cond_d
    if-eqz v12, :cond_11

    .line 336
    .line 337
    iget-object v0, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 340
    .line 341
    invoke-interface {v0, v8, v7, v13, v14}, Lcom/tencent/av/gaudio/b;->a(IIJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    new-instance v6, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/av/utils/e;->i()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    const-wide/16 v9, 0x3e8

    .line 359
    .line 360
    div-long/2addr v7, v9

    .line 361
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/tencent/avcore/data/AVInviteAccount;

    .line 376
    .line 377
    :try_start_0
    iget-object v0, v0, Lcom/tencent/avcore/data/AVInviteAccount;->account:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v10

    .line 383
    new-instance v0, Lcom/tencent/av/gaudio/a;

    .line 384
    .line 385
    invoke-direct {v0, v10, v11, v7, v8}, Lcom/tencent/av/gaudio/a;-><init>(JJ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    .line 391
    goto :goto_1

    .line 392
    :catch_0
    move-exception v0

    .line 393
    new-instance v10, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v11, "expection["

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v0, "]"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v10, Ljava/lang/Throwable;

    .line 422
    .line 423
    const-string/jumbo v11, "stack trace"

    .line 424
    .line 425
    .line 426
    invoke-direct {v10, v11}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v3, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :cond_e
    iget-object v0, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 434
    .line 435
    iget-object v12, v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 436
    .line 437
    move v7, v15

    .line 438
    move-wide v15, v4

    .line 439
    move-object/from16 v17, v6

    .line 440
    .line 441
    invoke-interface/range {v12 .. v17}, Lcom/tencent/av/gaudio/b;->g(JJLjava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_11

    .line 449
    .line 450
    const-string/jumbo v0, "EM_SDK_EVENT_ID_PB_INVITE_RSP = MULTIAV_GROUP_AUDIO saveInviteMembers"

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_f
    if-nez v6, :cond_10

    .line 458
    .line 459
    const-string/jumbo v0, ""

    .line 460
    .line 461
    .line 462
    goto :goto_2

    .line 463
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    .line 466
    .line 467
    .line 468
    :goto_2
    move-object v12, v0

    .line 469
    iget-object v0, v1, Lcom/tencent/av/gaudio/QQGAudioCtrl$a;->d:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 470
    .line 471
    iget-object v7, v0, Lcom/tencent/av/gaudio/QQGAudioCtrl;->mMavCallback:Lcom/tencent/av/gaudio/b;

    .line 472
    .line 473
    move-wide v8, v13

    .line 474
    invoke-interface/range {v7 .. v12}, Lcom/tencent/av/gaudio/b;->i(JJLjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_11
    :goto_3
    return v3
.end method

.method public isMsgNeedExtraDeal(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    :goto_0
    return p1
.end method
