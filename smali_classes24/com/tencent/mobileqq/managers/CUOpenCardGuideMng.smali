.class public Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$CUOpenCardClickableSpan;,
        Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final d:Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->d:Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "CUOpenCardGuideMng"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v2, v6, :cond_8

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/utils/ea;->v(Landroid/content/Context;Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const/4 v11, 0x0

    .line 41
    move-object/from16 v12, p4

    .line 42
    .line 43
    invoke-static {v12, v6, v11}, Lcom/tencent/mobileqq/vip/d;->e(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/vip/d$a;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-eqz v13, :cond_0

    .line 52
    .line 53
    new-instance v13, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v14, "WL_DEBUG addCallGrayTip info.mPopUpType = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v14, v12, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 65
    .line 66
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v14, ", info.mGuideJumpUrl = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v14, v12, Lcom/tencent/mobileqq/vip/d$a;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v3, v4, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->CU_OPEN_CARD_GUIDE_MANAGER:I

    .line 88
    .line 89
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;

    .line 94
    .line 95
    const/4 v14, 0x3

    .line 96
    if-eqz v13, :cond_2

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    const/4 v15, 0x4

    .line 101
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->b(I)Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->b(I)Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v13, 0x0

    .line 112
    :goto_0
    if-eqz v13, :cond_7

    .line 113
    .line 114
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-nez v15, :cond_7

    .line 123
    .line 124
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-nez v15, :cond_7

    .line 133
    .line 134
    iget-object v15, v12, Lcom/tencent/mobileqq/vip/d$a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-nez v15, :cond_7

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_3

    .line 147
    .line 148
    new-instance v15, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "WL_DEBUG addCallGrayTip entry.tip = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, ", entry.keyWord = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string/jumbo v15, "\\|"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    array-length v15, v5

    .line 206
    if-lt v15, v4, :cond_5

    .line 207
    .line 208
    array-length v15, v6

    .line 209
    if-lt v15, v4, :cond_5

    .line 210
    .line 211
    iget v15, v12, Lcom/tencent/mobileqq/vip/d$a;->a:I

    .line 212
    .line 213
    if-ne v15, v4, :cond_4

    .line 214
    .line 215
    aget-object v5, v5, v11

    .line 216
    .line 217
    aget-object v6, v6, v11

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    if-ne v15, v14, :cond_5

    .line 221
    .line 222
    const/4 v11, 0x1

    .line 223
    aget-object v5, v5, v11

    .line 224
    .line 225
    aget-object v6, v6, v11

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    :goto_1
    if-eqz v5, :cond_7

    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    const v20, 0x300001

    .line 235
    .line 236
    .line 237
    new-instance v11, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v14, "key_action"

    .line 243
    .line 244
    .line 245
    const/4 v15, 0x1

    .line 246
    invoke-virtual {v11, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v14, "textColor"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v15, "#40A0FF"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v14, "key_action_DATA"

    .line 259
    .line 260
    .line 261
    iget-object v12, v12, Lcom/tencent/mobileqq/vip/d$a;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v11, v14, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/2addr v6, v12

    .line 275
    new-instance v15, Lcom/tencent/mobileqq/graytip/g;

    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    const/16 v19, -0x139c

    .line 282
    .line 283
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 284
    .line 285
    .line 286
    move-result-wide v21

    .line 287
    move-object v14, v15

    .line 288
    move-object v4, v15

    .line 289
    move-object/from16 v15, p1

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    move/from16 v18, p2

    .line 294
    .line 295
    invoke-direct/range {v14 .. v22}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 299
    .line 300
    invoke-direct {v5}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 301
    .line 302
    .line 303
    if-ltz v12, :cond_6

    .line 304
    .line 305
    invoke-virtual {v4, v12, v6, v11}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    invoke-virtual {v5, v0, v4}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 312
    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const-string/jumbo v24, "dc00898"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v25, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v26, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v27, "0X800812A"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v28, "0X800812A"

    .line 329
    .line 330
    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    const/16 v30, 0x0

    .line 334
    .line 335
    const-string/jumbo v31, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v32, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v33, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v34, ""

    .line 345
    .line 346
    .line 347
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    invoke-static {v4, v0, v5, v6}, Lcom/tencent/mobileqq/utils/ea;->C3(Landroid/content/Context;Ljava/lang/String;J)V

    .line 363
    .line 364
    .line 365
    :cond_7
    move-object v5, v13

    .line 366
    goto :goto_2

    .line 367
    :cond_8
    const-wide/16 v7, 0x0

    .line 368
    .line 369
    move-wide v9, v7

    .line 370
    const/4 v5, 0x0

    .line 371
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v4, "addCallGrayTip, friendUin= "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, p1

    .line 389
    .line 390
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v4, ",isVideoMsg="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",netType="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string/jumbo v1, ",uinType="

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    move/from16 v1, p2

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, ",lastAlertTime="

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v1, ",currentTime="

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string/jumbo v1, ",entry="

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v1, 0x2

    .line 454
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_9
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "CUOpenCardGuideMng"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->CU_OPEN_CARD_GUIDE_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;

    .line 16
    .line 17
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->b(I)Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getJumpUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    const-string/jumbo v5, "%s\n%s"

    .line 68
    .line 69
    .line 70
    new-array v6, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p3, v6, v3

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getTip()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    aput-object v7, v6, v0

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Landroid/text/SpannableString;

    .line 85
    .line 86
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getKeyWord()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v7, v5

    .line 106
    new-instance v8, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$CUOpenCardClickableSpan;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;->getJumpUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v8, p0, v4, p1, p2}, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$CUOpenCardClickableSpan;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    const/16 p1, 0x11

    .line 120
    .line 121
    invoke-virtual {v6, v8, v5, v7, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    move-object p3, v6

    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception p1

    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_0

    .line 132
    .line 133
    const-string/jumbo v4, "getGuideEnty"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v4, 0x3

    .line 150
    new-array v4, v4, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    aput-object p2, v4, v3

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    aput-object p2, v4, v0

    .line 163
    .line 164
    aput-object p0, v4, v2

    .line 165
    .line 166
    const-string/jumbo p0, "getGuideEntry entry: %d retCode: %d context: %s"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return-object p3
.end method


# virtual methods
.method public b(I)Lcom/tencent/mobileqq/vas/qqmc/EntryItem;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    const-string/jumbo v3, "getGuideEntry entry: %d"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "CUOpenCardGuideMng"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->d:Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->c:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    if-ltz p1, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng$a;->d:[Lcom/tencent/mobileqq/vas/qqmc/EntryItem;

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    if-ge p1, v1, :cond_2

    .line 64
    .line 65
    aget-object p1, v0, p1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/CUOpenCardGuideMng;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onDestroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "CUOpenCardGuideMng"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
