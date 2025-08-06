.class Lcom/qzone/business/share/ThirdPartShareLogic$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->n(Landroid/app/Activity;Landroid/content/Intent;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

.field final synthetic f:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/app/Activity;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->e:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "from_web"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "share_data"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string/jumbo v6, ""

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v2, v7, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_8

    .line 42
    .line 43
    const-string/jumbo v7, "app_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string/jumbo v8, "bizname"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string/jumbo v9, "from_card"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v9, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const-class v10, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 65
    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const-string/jumbo v9, "pubUin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    move-object v15, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v15, v9

    .line 80
    :goto_0
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    move-object v11, v9

    .line 85
    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const-string/jumbo v13, "P_CliOper"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v14, "Pb_account_lifeservice"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v16, "0X8005A2C"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v17, "0X8005A2C"

    .line 98
    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const-string/jumbo v20, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v21, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v22, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v23, ""

    .line 114
    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    invoke-interface/range {v11 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    const-string/jumbo v3, "struct_uin"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    move-object/from16 v20, v6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object/from16 v20, v3

    .line 140
    .line 141
    :goto_1
    const-string/jumbo v3, "struct_url"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    move-object v3, v6

    .line 151
    :cond_5
    const-string/jumbo v9, "strurt_msgid"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-nez v9, :cond_6

    .line 159
    .line 160
    move-object/from16 v31, v6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object/from16 v31, v9

    .line 164
    .line 165
    :goto_2
    const-class v9, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 166
    .line 167
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;

    .line 172
    .line 173
    invoke-interface {v9, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetailActivity;->getArticleId(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v33

    .line 177
    const/16 v28, 0x3ea

    .line 178
    .line 179
    const-string/jumbo v9, "source_puin"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-eqz v9, :cond_7

    .line 187
    .line 188
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_7

    .line 193
    .line 194
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object/from16 v21, v10

    .line 199
    .line 200
    check-cast v21, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const-string/jumbo v23, "P_CliOper"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v24, "Pb_account_lifeservice"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v25, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v26, "0X8005B07"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v27, "0X8005B07"

    .line 217
    .line 218
    .line 219
    const/16 v29, 0x0

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    move-object/from16 v30, v9

    .line 224
    .line 225
    move-object/from16 v32, v3

    .line 226
    .line 227
    invoke-interface/range {v21 .. v34}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    move-object v11, v9

    .line 236
    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    const-string/jumbo v13, "P_CliOper"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v14, "Pb_account_lifeservice"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v15, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v16, "0X80059DC"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v17, "0X80059DC"

    .line 252
    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const/16 v18, 0x3ea

    .line 259
    .line 260
    move-object/from16 v21, v31

    .line 261
    .line 262
    move-object/from16 v22, v3

    .line 263
    .line 264
    move-object/from16 v23, v33

    .line 265
    .line 266
    invoke-interface/range {v11 .. v24}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    move-object v7, v6

    .line 271
    move-object v8, v7

    .line 272
    :cond_9
    :goto_3
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_a

    .line 277
    .line 278
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 279
    .line 280
    const/4 v2, -0x1

    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-virtual {v1, v7, v5, v2, v3}, Lcom/qzone/business/share/ThirdPartShareLogic;->C(Ljava/lang/String;ZILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_a
    iget-object v3, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->n0()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lcom/qzone/business/share/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v3, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v8, :cond_c

    .line 299
    .line 300
    const-string/jumbo v1, "JoinTroopLink"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    if-eqz v4, :cond_c

    .line 310
    .line 311
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 312
    .line 313
    iget-object v1, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v1, :cond_b

    .line 316
    .line 317
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    :cond_b
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 324
    .line 325
    const-string/jumbo v3, "troop_wording"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iput-object v3, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 333
    .line 334
    :cond_c
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->b(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    const-string/jumbo v11, ""

    .line 359
    .line 360
    .line 361
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const-string/jumbo v13, "1000"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v14, "60"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v15, "0"

    .line 382
    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    :cond_d
    if-eqz v8, :cond_e

    .line 390
    .line 391
    const-string/jumbo v1, "StarBlessLink"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_e

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    const-string/jumbo v4, "CliOper"

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, ""

    .line 405
    .line 406
    .line 407
    const-string/jumbo v6, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v7, "0X8005404"

    .line 411
    .line 412
    .line 413
    const-string/jumbo v8, "0X8005404"

    .line 414
    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    const-string/jumbo v11, ""

    .line 419
    .line 420
    .line 421
    const-string/jumbo v12, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v13, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v14, ""

    .line 428
    .line 429
    .line 430
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_e
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 434
    .line 435
    iget-object v3, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v4, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->e:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 438
    .line 439
    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/business/share/ThirdPartShareLogic;->D(Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V

    .line 440
    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    const-string/jumbo v6, "P_CliOper"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v7, "qqconnect"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v8, ""

    .line 450
    .line 451
    .line 452
    const-string/jumbo v9, "connect_share2qzone"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v10, "send"

    .line 456
    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-static {v2}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    const-string/jumbo v14, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v15, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v16, ""

    .line 475
    .line 476
    .line 477
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_f
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->d:Landroid/app/Activity;

    .line 483
    .line 484
    iget-object v7, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 485
    .line 486
    invoke-static {v7}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    iget-object v8, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 491
    .line 492
    invoke-static {v8}, Lcom/qzone/business/share/ThirdPartShareLogic;->e(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    invoke-static {v2, v7, v8}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 497
    .line 498
    .line 499
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 500
    .line 501
    .line 502
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->d:Landroid/app/Activity;

    .line 503
    .line 504
    if-eqz v1, :cond_12

    .line 505
    .line 506
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 510
    .line 511
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eqz v1, :cond_11

    .line 516
    .line 517
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 518
    .line 519
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_11

    .line 528
    .line 529
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 530
    .line 531
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_11

    .line 544
    .line 545
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 546
    .line 547
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->a(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_11

    .line 552
    .line 553
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 554
    .line 555
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const-string/jumbo v2, "detail_url"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_10

    .line 575
    .line 576
    new-instance v2, Lwo/g;

    .line 577
    .line 578
    invoke-direct {v2, v6, v6}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    iput-object v1, v2, Lwo/g;->b:Ljava/lang/String;

    .line 582
    .line 583
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->f:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 584
    .line 585
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->j(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/Activity;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v2, v1}, Lwo/g;->m(Landroid/content/Context;)I

    .line 590
    .line 591
    .line 592
    goto :goto_4

    .line 593
    :cond_10
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->d:Landroid/app/Activity;

    .line 594
    .line 595
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 596
    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_11
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$f;->d:Landroid/app/Activity;

    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 602
    .line 603
    .line 604
    :cond_12
    :goto_4
    return-void
.end method
