.class public Lcom/tencent/mobileqq/mtt/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;ZZZZLcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/mtt/a;->b(Landroid/content/Context;Ljava/lang/String;ZZZZLcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;ZZZZLcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v9, p1

    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/qrcode/util/QRUtils;->A(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/JoinDiscussionActivity;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "dc/ft?k="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string/jumbo v3, "innerSig"

    .line 28
    .line 29
    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "gotoWebViewBrowser_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Landroid/content/Intent;

    .line 71
    .line 72
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserDelegationActivity;

    .line 73
    .line 74
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "param_force_internal_browser"

    .line 78
    .line 79
    .line 80
    move/from16 v5, p5

    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "key_isReadModeEnabled"

    .line 86
    .line 87
    .line 88
    move v5, p2

    .line 89
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "big_brother_source_key"

    .line 93
    .line 94
    .line 95
    move-object/from16 v5, p7

    .line 96
    .line 97
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    instance-of v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    move-object v4, v0

    .line 105
    check-cast v4, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 106
    .line 107
    invoke-virtual {v4}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, "uin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    :cond_2
    const-string/jumbo v4, "useDefBackText"

    .line 122
    .line 123
    .line 124
    move/from16 v5, p4

    .line 125
    .line 126
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "injectrecommend"

    .line 130
    .line 131
    .line 132
    move/from16 v5, p3

    .line 133
    .line 134
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 138
    .line 139
    const/4 v5, 0x2

    .line 140
    const-string/jumbo v6, "friendUin"

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    const-string/jumbo v2, "curtype"

    .line 147
    .line 148
    .line 149
    iget v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 150
    .line 151
    invoke-virtual {v3, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 160
    .line 161
    const-string/jumbo v8, "articalChannelId"

    .line 162
    .line 163
    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    if-ne v2, v7, :cond_4

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    const/16 v10, 0xbb8

    .line 178
    .line 179
    if-ne v2, v10, :cond_5

    .line 180
    .line 181
    const/4 v2, 0x4

    .line 182
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    const/16 v8, 0x271e

    .line 187
    .line 188
    if-ne v2, v8, :cond_7

    .line 189
    .line 190
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getGuildId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const-string/jumbo v10, "senderUin"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getGuildId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v4, v3, v8, v2}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;->addGuildSecurityParams(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    if-eqz v2, :cond_7

    .line 223
    .line 224
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;

    .line 229
    .line 230
    invoke-interface {v4, v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildWebApi;->checkAndAddGuildSecurityParams(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_1
    const-string/jumbo v2, "url"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "fromOneCLickCLose"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "fromAio"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 252
    .line 253
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 258
    .line 259
    invoke-interface {v2, v1, v3, p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->modifyIntentForSpecificBrowserIfNeeded(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/content/Intent;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-virtual {v2, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    instance-of v4, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 270
    .line 271
    if-eqz v4, :cond_8

    .line 272
    .line 273
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/activity/aio/AIOOpenWebMonitor;->o(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    if-eqz v1, :cond_c

    .line 279
    .line 280
    instance-of v1, v0, Landroid/app/Activity;

    .line 281
    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Landroid/app/Activity;

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string/jumbo v4, "key_multiforward_root_msg_record"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_b

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;

    .line 309
    .line 310
    if-eqz v1, :cond_a

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->a()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    const-string/jumbo v10, "uinType"

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    invoke-virtual {v3, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    if-ne v8, v5, :cond_9

    .line 327
    .line 328
    const-string/jumbo v7, "groupUin"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->f()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->i()J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_9
    if-ne v8, v7, :cond_a

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->g()J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const-string/jumbo v8, "friend_uin"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/MsgRecordParams;->i()J

    .line 367
    .line 368
    .line 369
    move-result-wide v7

    .line 370
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    :cond_a
    :goto_2
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_c

    .line 385
    .line 386
    new-instance v1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "open url from multiForward: "

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string/jumbo v2, "MttBrowerWrapper"

    .line 405
    .line 406
    .line 407
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_c
    invoke-static {p0, v3, p1}, Lcom/tencent/mobileqq/activity/WebAccelerator;->s(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    const-string/jumbo v1, "P_CliOper"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v2, "Pb_account_lifeservice"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v4, "aio_msg_url"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v5, "aio_url_clickqq"

    .line 427
    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v7, 0x1

    .line 431
    const/4 v8, 0x0

    .line 432
    const-string/jumbo v10, ""

    .line 433
    .line 434
    .line 435
    const-string/jumbo v11, ""

    .line 436
    .line 437
    .line 438
    const-string/jumbo v12, ""

    .line 439
    .line 440
    .line 441
    move-object v9, p1

    .line 442
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method
