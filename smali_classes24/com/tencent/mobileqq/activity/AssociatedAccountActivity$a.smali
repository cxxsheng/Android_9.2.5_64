.class Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    const-string/jumbo v14, "AssociatedAccountActivity"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "app is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v5, 0x7f0a0204

    .line 57
    .line 58
    .line 59
    if-ne v4, v5, :cond_2

    .line 60
    .line 61
    const-string/jumbo v4, "addAccount onClick"

    .line 62
    .line 63
    .line 64
    invoke-static {v14, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 68
    .line 69
    invoke-static {v3, v15}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "dc00898"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, "0X800C479"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, "0X800C479"

    .line 85
    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const-string/jumbo v12, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v13, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v14, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v15, ""

    .line 99
    .line 100
    .line 101
    move-object v4, v2

    .line 102
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_2
    if-eqz v1, :cond_1c

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    instance-of v4, v4, Lcom/tencent/mobileqq/adapter/b$b;

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/mobileqq/adapter/b$b;

    .line 129
    .line 130
    if-eqz v4, :cond_1c

    .line 131
    .line 132
    iget-object v13, v4, Lcom/tencent/mobileqq/adapter/b$b;->g:Lcom/tencent/mobileqq/subaccount/b;

    .line 133
    .line 134
    if-nez v13, :cond_4

    .line 135
    .line 136
    goto/16 :goto_8

    .line 137
    .line 138
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_5

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "onItemClick type = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v5, v13, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v14, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget v4, v13, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 168
    .line 169
    const/4 v12, 0x6

    .line 170
    const/4 v5, 0x0

    .line 171
    if-eq v4, v15, :cond_6

    .line 172
    .line 173
    if-eq v4, v3, :cond_6

    .line 174
    .line 175
    const/4 v6, 0x3

    .line 176
    if-eq v4, v6, :cond_a

    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    if-eq v4, v6, :cond_9

    .line 180
    .line 181
    if-eq v4, v12, :cond_7

    .line 182
    .line 183
    const/4 v6, 0x7

    .line 184
    if-eq v4, v6, :cond_6

    .line 185
    .line 186
    move-object v15, v5

    .line 187
    move-object v3, v13

    .line 188
    move-object v1, v14

    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_6
    move-object v3, v13

    .line 192
    move-object v1, v14

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_7
    iget-object v4, v13, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 196
    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    instance-of v6, v4, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 200
    .line 201
    if-eqz v6, :cond_8

    .line 202
    .line 203
    check-cast v4, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_8
    move-object/from16 v16, v5

    .line 210
    .line 211
    const-string/jumbo v4, "switch login user"

    .line 212
    .line 213
    .line 214
    invoke-static {v14, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, "dc00898"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "0X800C47C"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "0X800C47C"

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const-string/jumbo v17, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v18, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v19, ""

    .line 241
    .line 242
    .line 243
    move-object v4, v2

    .line 244
    move-object/from16 v12, v16

    .line 245
    .line 246
    move-object/from16 v20, v13

    .line 247
    .line 248
    move-object/from16 v13, v17

    .line 249
    .line 250
    move-object/from16 v21, v14

    .line 251
    .line 252
    move-object/from16 v14, v18

    .line 253
    .line 254
    move v3, v15

    .line 255
    move-object/from16 v15, v19

    .line 256
    .line 257
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v15, v16

    .line 261
    .line 262
    move-object/from16 v3, v20

    .line 263
    .line 264
    move-object/from16 v1, v21

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_9
    move-object/from16 v21, v14

    .line 269
    .line 270
    move v3, v15

    .line 271
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 272
    .line 273
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 277
    .line 278
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v3, "add subaccount"

    .line 282
    .line 283
    .line 284
    move-object/from16 v15, v21

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    invoke-static {v15, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v3, "0X800C479"

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_8

    .line 297
    .line 298
    :cond_a
    move v3, v15

    .line 299
    move-object v15, v14

    .line 300
    move-object v14, v13

    .line 301
    iget-object v4, v14, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 302
    .line 303
    if-eqz v4, :cond_b

    .line 304
    .line 305
    instance-of v6, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 306
    .line 307
    if-eqz v6, :cond_b

    .line 308
    .line 309
    check-cast v4, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 310
    .line 311
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->subUin:Ljava/lang/String;

    .line 312
    .line 313
    :cond_b
    move-object/from16 v16, v5

    .line 314
    .line 315
    const-string/jumbo v4, "subaccount message1"

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x2

    .line 319
    invoke-static {v15, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, "dc00898"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v6, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v7, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v8, "0X800C478"

    .line 332
    .line 333
    .line 334
    const-string/jumbo v9, "0X800C478"

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const/4 v11, 0x0

    .line 339
    const-string/jumbo v13, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v18, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v19, ""

    .line 346
    .line 347
    .line 348
    move-object v4, v2

    .line 349
    move-object/from16 v12, v16

    .line 350
    .line 351
    move-object v3, v14

    .line 352
    move-object/from16 v14, v18

    .line 353
    .line 354
    move-object v1, v15

    .line 355
    move-object/from16 v15, v19

    .line 356
    .line 357
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    :goto_0
    move-object/from16 v15, v16

    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :goto_1
    iget-object v6, v3, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 365
    .line 366
    if-eqz v6, :cond_d

    .line 367
    .line 368
    instance-of v7, v6, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 369
    .line 370
    if-eqz v7, :cond_d

    .line 371
    .line 372
    check-cast v6, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 373
    .line 374
    iget-object v5, v6, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 375
    .line 376
    :cond_d
    move-object/from16 v16, v5

    .line 377
    .line 378
    const/4 v5, 0x2

    .line 379
    if-ne v4, v5, :cond_e

    .line 380
    .line 381
    const-string/jumbo v4, "subaccount avatar"

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v5, "dc00898"

    .line 388
    .line 389
    .line 390
    const-string/jumbo v6, ""

    .line 391
    .line 392
    .line 393
    const-string/jumbo v7, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v8, "0X800BDDF"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v9, "0X800BDDF"

    .line 400
    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const-string/jumbo v12, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v13, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v14, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v15, ""

    .line 414
    .line 415
    .line 416
    move-object v4, v2

    .line 417
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, v3, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 421
    .line 422
    if-eqz v4, :cond_c

    .line 423
    .line 424
    instance-of v5, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 425
    .line 426
    if-eqz v5, :cond_c

    .line 427
    .line 428
    check-cast v4, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 429
    .line 430
    const-string/jumbo v5, "dc00898"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v6, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v7, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v8, "0X800BDE0"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v9, "0X800BDE0"

    .line 443
    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    iget v4, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->unreadMsgNum:I

    .line 448
    .line 449
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    const-string/jumbo v13, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v14, ""

    .line 457
    .line 458
    .line 459
    const-string/jumbo v15, ""

    .line 460
    .line 461
    .line 462
    move-object v4, v2

    .line 463
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_0

    .line 467
    :cond_e
    const-string/jumbo v4, "subaccount message2"

    .line 468
    .line 469
    .line 470
    const/4 v5, 0x2

    .line 471
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v5, "dc00898"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v6, ""

    .line 478
    .line 479
    .line 480
    const-string/jumbo v7, ""

    .line 481
    .line 482
    .line 483
    const-string/jumbo v8, "0X800C478"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v9, "0X800C478"

    .line 487
    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v11, 0x0

    .line 491
    const-string/jumbo v13, ""

    .line 492
    .line 493
    .line 494
    const-string/jumbo v14, ""

    .line 495
    .line 496
    .line 497
    const-string/jumbo v15, ""

    .line 498
    .line 499
    .line 500
    move-object v4, v2

    .line 501
    move-object/from16 v12, v16

    .line 502
    .line 503
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :goto_2
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_1c

    .line 513
    .line 514
    const-class v4, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;

    .line 515
    .line 516
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;

    .line 521
    .line 522
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 523
    .line 524
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;->checkHasNotSetPwd(Landroid/app/Activity;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_1c

    .line 529
    .line 530
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->isNetConnToast()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-nez v4, :cond_f

    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :cond_f
    iget-boolean v4, v3, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 541
    .line 542
    if-eqz v4, :cond_1a

    .line 543
    .line 544
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 545
    .line 546
    invoke-static {v4, v15}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->j3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-nez v4, :cond_10

    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_10
    iget-boolean v4, v3, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 555
    .line 556
    if-eqz v4, :cond_11

    .line 557
    .line 558
    iget v4, v3, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 559
    .line 560
    const/4 v5, 0x2

    .line 561
    if-ne v4, v5, :cond_11

    .line 562
    .line 563
    iget-object v1, v3, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 564
    .line 565
    if-eqz v1, :cond_1c

    .line 566
    .line 567
    instance-of v2, v1, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 568
    .line 569
    if-eqz v2, :cond_1c

    .line 570
    .line 571
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 572
    .line 573
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 574
    .line 575
    if-eqz v2, :cond_1c

    .line 576
    .line 577
    check-cast v1, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 578
    .line 579
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-nez v2, :cond_1c

    .line 586
    .line 587
    iget-object v2, v1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 590
    .line 591
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 592
    .line 593
    iget-object v3, v3, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_1c

    .line 600
    .line 601
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 602
    .line 603
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 604
    .line 605
    const/4 v1, 0x1

    .line 606
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->l3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Z)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_8

    .line 610
    .line 611
    :cond_11
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 612
    .line 613
    const v5, 0x7f12245e

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showJuhua(I)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_12

    .line 624
    .line 625
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string/jumbo v5, "onItemClick mNeed2ConfirmMsgNum = "

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 637
    .line 638
    iget v5, v5, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 639
    .line 640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string/jumbo v5, "  toUin="

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const/4 v5, 0x2

    .line 657
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 661
    .line 662
    iget v4, v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    if-lez v4, :cond_16

    .line 666
    .line 667
    iput-object v15, v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mCurrentSwitchUin:Ljava/lang/String;

    .line 668
    .line 669
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 670
    .line 671
    const-string/jumbo v4, ""

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 679
    .line 680
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 681
    .line 682
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    move v5, v14

    .line 689
    :cond_13
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_15

    .line 694
    .line 695
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 700
    .line 701
    if-eqz v6, :cond_13

    .line 702
    .line 703
    iget-object v7, v6, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    if-nez v7, :cond_13

    .line 710
    .line 711
    iget-object v7, v6, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getUnreadAllMsgNum(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    if-gtz v7, :cond_14

    .line 718
    .line 719
    goto :goto_3

    .line 720
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    const-class v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 723
    .line 724
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    check-cast v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 729
    .line 730
    invoke-interface {v7, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getProcessor(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/message/a;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-eqz v7, :cond_13

    .line 735
    .line 736
    iget-object v6, v6, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 737
    .line 738
    const-string/jumbo v8, "sub.account.switchAccount"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v6, v8}, Lcom/tencent/mobileqq/app/message/a;->Y0(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    goto :goto_3

    .line 745
    :cond_15
    move v1, v5

    .line 746
    goto :goto_4

    .line 747
    :cond_16
    move v1, v14

    .line 748
    :goto_4
    iget v3, v3, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 749
    .line 750
    const/4 v4, 0x5

    .line 751
    if-eq v3, v4, :cond_18

    .line 752
    .line 753
    const/4 v4, 0x6

    .line 754
    if-ne v3, v4, :cond_17

    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_17
    move v2, v14

    .line 758
    move-object v3, v15

    .line 759
    goto :goto_6

    .line 760
    :cond_18
    :goto_5
    const-string/jumbo v5, "dc00898"

    .line 761
    .line 762
    .line 763
    const-string/jumbo v6, ""

    .line 764
    .line 765
    .line 766
    const-string/jumbo v7, ""

    .line 767
    .line 768
    .line 769
    const-string/jumbo v8, "0X800BDE6"

    .line 770
    .line 771
    .line 772
    const-string/jumbo v9, "0X800BDE6"

    .line 773
    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const-string/jumbo v12, ""

    .line 778
    .line 779
    .line 780
    const-string/jumbo v13, ""

    .line 781
    .line 782
    .line 783
    const-string/jumbo v3, ""

    .line 784
    .line 785
    .line 786
    const-string/jumbo v16, ""

    .line 787
    .line 788
    .line 789
    move-object v4, v2

    .line 790
    move v2, v14

    .line 791
    move-object v14, v3

    .line 792
    move-object v3, v15

    .line 793
    move-object/from16 v15, v16

    .line 794
    .line 795
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    :goto_6
    if-lez v1, :cond_19

    .line 799
    .line 800
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 801
    .line 802
    iput v1, v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_19
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 806
    .line 807
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->d3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZLjava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_1a
    :goto_7
    move-object v3, v15

    .line 812
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_1b

    .line 817
    .line 818
    const-string/jumbo v2, "onItemClick goto SubAccountUgActivity"

    .line 819
    .line 820
    .line 821
    const/4 v4, 0x2

    .line 822
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :cond_1b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 826
    .line 827
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mCurrentSwitchUin:Ljava/lang/String;

    .line 828
    .line 829
    const/4 v2, 0x1

    .line 830
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mClick2Switch:Z

    .line 831
    .line 832
    new-instance v1, Landroid/content/Intent;

    .line 833
    .line 834
    const-string/jumbo v2, "before_account_change"

    .line 835
    .line 836
    .line 837
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 841
    .line 842
    invoke-virtual {v2, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 843
    .line 844
    .line 845
    new-instance v1, Landroid/content/Intent;

    .line 846
    .line 847
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 848
    .line 849
    const-class v4, Lcom/tencent/mobileqq/activity/SubAccountUgActivity;

    .line 850
    .line 851
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 852
    .line 853
    .line 854
    const-string/jumbo v2, "subAccount"

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 858
    .line 859
    .line 860
    const-string/jumbo v2, "from_associated_activity"

    .line 861
    .line 862
    .line 863
    const/4 v3, 0x1

    .line 864
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 865
    .line 866
    .line 867
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 868
    .line 869
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 870
    .line 871
    .line 872
    :cond_1c
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 879
    .line 880
    .line 881
    return-void
.end method
