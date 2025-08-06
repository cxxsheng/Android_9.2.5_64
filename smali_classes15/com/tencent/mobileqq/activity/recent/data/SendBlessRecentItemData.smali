.class public Lcom/tencent/mobileqq/activity/recent/data/SendBlessRecentItemData;
.super Lcom/tencent/mobileqq/activity/recent/data/AbsRecentUserBusinessBaseData;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/RecentUser;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/recent/data/AbsRecentUserBusinessBaseData;-><init>(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/data/SendBlessRecentItemData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/data/SendBlessRecentItemData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v14, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    invoke-interface {v1, v14, v0, v13, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v2, p2

    .line 23
    .line 24
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/recent/data/AbsRecentUserBusinessBaseData;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEND_BLESS_CONFIG_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v15, v1

    .line 34
    check-cast v15, Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 35
    .line 36
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->Z()Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->z0()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string/jumbo v4, "SendBlessRecentItemData"

    .line 45
    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v3, 0x7f12082c

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starWord:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->H()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 78
    .line 79
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    const-string/jumbo v1, "not isVideoNeedToPlay"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starWord:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/bless/BlessTask;->starBless:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex2:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/mobileqq/activity/bless/BlessTask;->ex3:I

    .line 110
    .line 111
    if-ne v1, v11, :cond_3

    .line 112
    .line 113
    move v1, v11

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v1, v12

    .line 116
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "useHint: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v4, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->H()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->H()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 160
    .line 161
    iput-object v5, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "] "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 199
    .line 200
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const v2, 0x7f061602

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 212
    .line 213
    :cond_6
    :goto_1
    const-string/jumbo v2, "CliOper"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "0X800632B"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v6, "0X800632B"

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const-string/jumbo v9, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v10, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v16, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v17, ""

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    move v14, v11

    .line 245
    move-object/from16 v11, v16

    .line 246
    .line 247
    move-object/from16 v12, v17

    .line 248
    .line 249
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    :goto_2
    move v14, v11

    .line 254
    :goto_3
    const-string/jumbo v2, "CliOper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v3, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v5, "0X800618A"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v6, "0X800618A"

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const-string/jumbo v9, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v10, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v11, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v12, ""

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, p1

    .line 284
    .line 285
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->e0()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-ltz v1, :cond_9

    .line 293
    .line 294
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->e0()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_8

    .line 299
    .line 300
    const/4 v1, 0x2

    .line 301
    goto :goto_4

    .line 302
    :cond_8
    move v1, v14

    .line 303
    :goto_4
    iput v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 304
    .line 305
    iput v14, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    const/4 v1, 0x0

    .line 309
    iput v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 310
    .line 311
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->mUser:Lcom/tencent/mobileqq/data/RecentUser;

    .line 312
    .line 313
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 314
    .line 315
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 316
    .line 317
    iget-wide v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 318
    .line 319
    const-wide/16 v3, 0x0

    .line 320
    .line 321
    cmp-long v1, v1, v3

    .line 322
    .line 323
    if-lez v1, :cond_a

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/recent/data/RecentUserBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mDisplayTime:J

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3, v4, v14}, Lcom/tencent/mobileqq/activity/recent/p;->e(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 340
    .line 341
    :cond_a
    invoke-virtual {v15}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->q()V

    .line 342
    .line 343
    .line 344
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 345
    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const/16 v2, 0x18

    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 361
    .line 362
    if-ne v2, v14, :cond_b

    .line 363
    .line 364
    const-string/jumbo v2, "\u6709\u4e00\u6761\u672a\u8bfb"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    :cond_b
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 371
    .line 372
    if-eqz v2, :cond_c

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v3, ","

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const/16 v2, 0x20

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mContentDesc:Ljava/lang/String;

    .line 417
    .line 418
    :cond_d
    return-void
.end method
