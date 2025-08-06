.class public Lcom/tencent/mobileqq/util/QQSettingUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/QQSettingUtil$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/QQSettingUtil$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/QQSettingUtil$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 20

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    new-instance v13, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f122616

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v14, 0x0

    .line 20
    const-string/jumbo v2, "qqsetting_auto_receive_pic_key"

    .line 21
    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    invoke-static {v0, v14, v1, v2, v15}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "Clk_auto_receive_pic"

    .line 33
    .line 34
    .line 35
    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->V()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "Clk_signature_qzone"

    .line 57
    .line 58
    .line 59
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/upgrade/util/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "Download_new"

    .line 72
    .line 73
    .line 74
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const v1, 0x7f127063

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "qqsetting_notify_icon_key"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v14, v1, v2, v11}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "System_icon"

    .line 96
    .line 97
    .line 98
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f122603

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "qqsetting_enter_sendmsg_key"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v14, v1, v2, v11}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "Enter_sendmsg"

    .line 124
    .line 125
    .line 126
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v2, "login_accounts"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "qqsetting_bothonline_key"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v2, v3, v15}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "Mobile_pc_online"

    .line 148
    .line 149
    .line 150
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getLocVisibilityForStatus()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "Visible_same"

    .line 162
    .line 163
    .line 164
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getLocZanAllowedForStatus()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string/jumbo v2, "Same_likeme"

    .line 176
    .line 177
    .line 178
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPhoneNumSearchable(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v2, "Search_number"

    .line 190
    .line 191
    .line 192
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-class v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getLocVisiblityForPeople(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const-string/jumbo v2, "Visible_nearby"

    .line 216
    .line 217
    .line 218
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getLocZanAllowedForPeople()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string/jumbo v2, "Nearby_likeme"

    .line 230
    .line 231
    .line 232
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getC2CRoamingSetting()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_1

    .line 240
    .line 241
    move v1, v11

    .line 242
    goto :goto_0

    .line 243
    :cond_1
    move v1, v15

    .line 244
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string/jumbo v2, "Latest_chatlog_syn"

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGesturePWDState(Landroid/content/Context;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v10, 0x2

    .line 263
    if-ne v1, v10, :cond_2

    .line 264
    .line 265
    move v1, v15

    .line 266
    goto :goto_1

    .line 267
    :cond_2
    move v1, v11

    .line 268
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v2, "Gesture_password"

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string/jumbo v2, "security_scan_key"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "qqsetting_security_scan_key"

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v14, v2, v3, v11}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v2, "Security_check"

    .line 297
    .line 298
    .line 299
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->getGesturePWDState(Landroid/content/Context;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ne v0, v10, :cond_3

    .line 311
    .line 312
    move v0, v15

    .line 313
    goto :goto_2

    .line 314
    :cond_3
    move v0, v11

    .line 315
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string/jumbo v1, "Setting_Gesture_password"

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string/jumbo v1, "Clk_hide_grp_heper"

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string/jumbo v1, "Clk_grp_heper_top"

    .line 340
    .line 341
    .line 342
    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_4

    .line 358
    .line 359
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v5, v0

    .line 364
    check-cast v5, Ljava/lang/String;

    .line 365
    .line 366
    const-string/jumbo v1, "CliStatus"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v2, ""

    .line 370
    .line 371
    .line 372
    const-string/jumbo v3, ""

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, "Setting_tab"

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    const-string/jumbo v9, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v17, ""

    .line 392
    .line 393
    .line 394
    const-string/jumbo v18, ""

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    move/from16 v19, v10

    .line 400
    .line 401
    move-object/from16 v10, v17

    .line 402
    .line 403
    move v15, v11

    .line 404
    move-object/from16 v11, v18

    .line 405
    .line 406
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    move v11, v15

    .line 410
    move/from16 v10, v19

    .line 411
    .line 412
    const/4 v15, 0x1

    .line 413
    goto :goto_3

    .line 414
    :cond_4
    move/from16 v19, v10

    .line 415
    .line 416
    move v15, v11

    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const v2, 0x7f122607

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string/jumbo v2, "qqsetting_screenshot_key"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v14, v1, v2, v15}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const-string/jumbo v1, "CliStatus"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v2, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v3, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v4, "Setting_tab"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v5, "Shake_screenshot_switch"

    .line 452
    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x0

    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    const/4 v11, 0x1

    .line 459
    goto :goto_4

    .line 460
    :cond_5
    move v11, v15

    .line 461
    :goto_4
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const-string/jumbo v9, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v10, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v11, ""

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getVisibilityForNetWorkStatus(Z)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const-string/jumbo v1, "CliStatus"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v2, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, "0X80044D1"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, "0X80044D1"

    .line 496
    .line 497
    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    if-eqz v0, :cond_6

    .line 501
    .line 502
    const/4 v11, 0x1

    .line 503
    goto :goto_5

    .line 504
    :cond_6
    move v11, v15

    .line 505
    :goto_5
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    const-string/jumbo v9, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v10, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v11, ""

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, p0

    .line 519
    .line 520
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 524
    .line 525
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 530
    .line 531
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_8

    .line 540
    .line 541
    const-string/jumbo v1, "CliStatus"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v2, ""

    .line 545
    .line 546
    .line 547
    const-string/jumbo v3, ""

    .line 548
    .line 549
    .line 550
    const-string/jumbo v4, "0X8004884"

    .line 551
    .line 552
    .line 553
    const-string/jumbo v5, "0X8004884"

    .line 554
    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v7, 0x0

    .line 558
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/Card;->allowPeopleSee:Z

    .line 559
    .line 560
    if-eqz v0, :cond_7

    .line 561
    .line 562
    const/4 v11, 0x1

    .line 563
    goto :goto_6

    .line 564
    :cond_7
    move v11, v15

    .line 565
    :goto_6
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    const-string/jumbo v9, ""

    .line 570
    .line 571
    .line 572
    const-string/jumbo v10, ""

    .line 573
    .line 574
    .line 575
    const-string/jumbo v11, ""

    .line 576
    .line 577
    .line 578
    move-object/from16 v0, p0

    .line 579
    .line 580
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_8
    const-string/jumbo v1, "CliStatus"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v2, ""

    .line 587
    .line 588
    .line 589
    const-string/jumbo v3, ""

    .line 590
    .line 591
    .line 592
    const-string/jumbo v4, "0X8004C5C"

    .line 593
    .line 594
    .line 595
    const-string/jumbo v5, "0X8004C5C"

    .line 596
    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    const/4 v7, 0x0

    .line 600
    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNotAllowedSeeMyDongtai(Z)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_9

    .line 605
    .line 606
    const/4 v11, 0x1

    .line 607
    goto :goto_7

    .line 608
    :cond_9
    move v11, v15

    .line 609
    :goto_7
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    const-string/jumbo v9, ""

    .line 614
    .line 615
    .line 616
    const-string/jumbo v10, ""

    .line 617
    .line 618
    .line 619
    const-string/jumbo v11, ""

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const-string/jumbo v1, "CliStatus"

    .line 628
    .line 629
    .line 630
    const-string/jumbo v2, ""

    .line 631
    .line 632
    .line 633
    const-string/jumbo v3, ""

    .line 634
    .line 635
    .line 636
    const-string/jumbo v4, "0X8004C5D"

    .line 637
    .line 638
    .line 639
    const-string/jumbo v5, "0X8004C5D"

    .line 640
    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShieldHisDongtai(Z)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_a

    .line 649
    .line 650
    const/4 v11, 0x1

    .line 651
    goto :goto_8

    .line 652
    :cond_a
    move v11, v15

    .line 653
    :goto_8
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    const-string/jumbo v9, ""

    .line 658
    .line 659
    .line 660
    const-string/jumbo v10, ""

    .line 661
    .line 662
    .line 663
    const-string/jumbo v11, ""

    .line 664
    .line 665
    .line 666
    move-object/from16 v0, p0

    .line 667
    .line 668
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FriendsManager;->z()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const-string/jumbo v2, "CliStatus"

    .line 682
    .line 683
    .line 684
    const-string/jumbo v3, ""

    .line 685
    .line 686
    .line 687
    const-string/jumbo v4, ""

    .line 688
    .line 689
    .line 690
    const-string/jumbo v5, "0X8004C69"

    .line 691
    .line 692
    .line 693
    const-string/jumbo v6, "0X8004C69"

    .line 694
    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    const/4 v8, 0x0

    .line 698
    if-lez v1, :cond_b

    .line 699
    .line 700
    const-string/jumbo v9, "1"

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_b
    const-string/jumbo v9, "0"

    .line 705
    .line 706
    .line 707
    :goto_9
    if-lez v1, :cond_c

    .line 708
    .line 709
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    goto :goto_a

    .line 714
    :cond_c
    const-string/jumbo v1, ""

    .line 715
    .line 716
    .line 717
    :goto_a
    move-object v10, v1

    .line 718
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FriendsManager;->y()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    const-string/jumbo v13, ""

    .line 727
    .line 728
    .line 729
    move-object/from16 v0, p0

    .line 730
    .line 731
    move-object v1, v2

    .line 732
    move-object v2, v3

    .line 733
    move-object v3, v4

    .line 734
    move-object v4, v5

    .line 735
    move-object v5, v6

    .line 736
    move v6, v7

    .line 737
    move v7, v8

    .line 738
    move-object v8, v9

    .line 739
    move-object v9, v10

    .line 740
    move-object v10, v11

    .line 741
    move-object v11, v13

    .line 742
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 746
    .line 747
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 752
    .line 753
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->t(Z)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_d

    .line 758
    .line 759
    const/4 v7, 0x1

    .line 760
    goto :goto_b

    .line 761
    :cond_d
    move v7, v15

    .line 762
    :goto_b
    const-string/jumbo v1, "CliStatus"

    .line 763
    .line 764
    .line 765
    const-string/jumbo v2, ""

    .line 766
    .line 767
    .line 768
    const-string/jumbo v3, ""

    .line 769
    .line 770
    .line 771
    const-string/jumbo v4, "0X8004E0C"

    .line 772
    .line 773
    .line 774
    const-string/jumbo v5, "0X8004E0C"

    .line 775
    .line 776
    .line 777
    const/4 v6, 0x0

    .line 778
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    const-string/jumbo v9, ""

    .line 783
    .line 784
    .line 785
    const-string/jumbo v10, ""

    .line 786
    .line 787
    .line 788
    const-string/jumbo v11, ""

    .line 789
    .line 790
    .line 791
    move-object/from16 v0, p0

    .line 792
    .line 793
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const-string/jumbo v1, "CliStatus"

    .line 797
    .line 798
    .line 799
    const-string/jumbo v2, ""

    .line 800
    .line 801
    .line 802
    const-string/jumbo v3, ""

    .line 803
    .line 804
    .line 805
    const-string/jumbo v4, "0X8004EDE"

    .line 806
    .line 807
    .line 808
    const-string/jumbo v5, "0X8004EDE"

    .line 809
    .line 810
    .line 811
    const/4 v6, 0x0

    .line 812
    const/4 v7, 0x0

    .line 813
    iget-boolean v0, v12, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 814
    .line 815
    if-eqz v0, :cond_e

    .line 816
    .line 817
    const/4 v11, 0x1

    .line 818
    goto :goto_c

    .line 819
    :cond_e
    move v11, v15

    .line 820
    :goto_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    const-string/jumbo v9, ""

    .line 825
    .line 826
    .line 827
    const-string/jumbo v10, ""

    .line 828
    .line 829
    .line 830
    const-string/jumbo v11, ""

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, p0

    .line 834
    .line 835
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CTENTRY_MNG:I

    .line 839
    .line 840
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;

    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/topentry/CTEntryMng;->n()Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    if-eqz v0, :cond_10

    .line 851
    .line 852
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-lez v1, :cond_10

    .line 857
    .line 858
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_10

    .line 867
    .line 868
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/topentry/a;

    .line 873
    .line 874
    const-string/jumbo v1, "CliStatus"

    .line 875
    .line 876
    .line 877
    const-string/jumbo v2, ""

    .line 878
    .line 879
    .line 880
    const-string/jumbo v3, ""

    .line 881
    .line 882
    .line 883
    const-string/jumbo v4, "0X80097A1"

    .line 884
    .line 885
    .line 886
    const-string/jumbo v5, "0X80097A1"

    .line 887
    .line 888
    .line 889
    iget v6, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->a:I

    .line 890
    .line 891
    const/4 v7, 0x0

    .line 892
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/contacts/topentry/a;->m:Z

    .line 893
    .line 894
    if-eqz v0, :cond_f

    .line 895
    .line 896
    move/from16 v10, v19

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_f
    const/4 v10, 0x1

    .line 900
    :goto_e
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    const-string/jumbo v9, ""

    .line 905
    .line 906
    .line 907
    const-string/jumbo v10, ""

    .line 908
    .line 909
    .line 910
    const-string/jumbo v11, ""

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, p0

    .line 914
    .line 915
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 916
    .line 917
    .line 918
    goto :goto_d

    .line 919
    :catch_0
    :cond_10
    return-void
.end method

.method public static c(Landroid/view/View;Lcom/tencent/mobileqq/vip/IGameCardManager$a;)Lcom/tencent/image/URLDrawable;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p1, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/util/QQSettingUtil$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/util/QQSettingUtil$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/vip/IGameCardManager$a;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-interface {v0, p0, p1, v1}, Lcom/tencent/mobileqq/vip/IGameCardManager;->getGameCardDrawable(ZLcom/tencent/mobileqq/vip/IGameCardManager$a;Lcom/tencent/mobileqq/vip/IGameCardManager$b;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "mobileQQ"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setting_quit_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "mywallet_flag"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qqsettingme/QQSettingMe;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public static g(Landroid/content/res/Resources;IIIZ)Landroid/text/SpannableString;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-string/jumbo v6, ""

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/text/SpannableString;

    .line 27
    .line 28
    invoke-direct {v0, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const-class v7, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 33
    .line 34
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 39
    .line 40
    const-class v8, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 41
    .line 42
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/16 v7, 0x21

    .line 58
    .line 59
    const v8, 0x7f07119c

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x0

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    new-instance v2, Landroid/text/SpannableString;

    .line 67
    .line 68
    const-string/jumbo v3, "*"

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    float-to-int v3, v3

    .line 79
    const v5, 0x7f082f2e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v5, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_HALF_STAR:I

    .line 87
    .line 88
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v5, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 93
    .line 94
    const-string/jumbo v6, "halfStar"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, v5, v6, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v10, v10, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-virtual {v0, v10, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroid/text/style/ImageSpan;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1, v10, v9, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_2
    div-int/lit16 v11, v2, 0x100

    .line 119
    .line 120
    rem-int/lit16 v2, v2, 0x100

    .line 121
    .line 122
    div-int/lit8 v12, v2, 0x40

    .line 123
    .line 124
    rem-int/lit8 v2, v2, 0x40

    .line 125
    .line 126
    div-int/lit8 v13, v2, 0x10

    .line 127
    .line 128
    rem-int/lit8 v2, v2, 0x10

    .line 129
    .line 130
    div-int/lit8 v14, v2, 0x4

    .line 131
    .line 132
    const/4 v15, 0x4

    .line 133
    rem-int/2addr v2, v15

    .line 134
    move-object/from16 p2, v6

    .line 135
    .line 136
    move v7, v10

    .line 137
    :goto_0
    const/4 v8, 0x5

    .line 138
    const-string/jumbo v10, "%"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, "#"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "@"

    .line 145
    .line 146
    .line 147
    move/from16 v17, v2

    .line 148
    .line 149
    const-string/jumbo v2, "!"

    .line 150
    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    const-string/jumbo v6, "^"

    .line 155
    .line 156
    .line 157
    if-ge v7, v8, :cond_9

    .line 158
    .line 159
    if-eqz v7, :cond_7

    .line 160
    .line 161
    const/4 v8, 0x1

    .line 162
    if-eq v7, v8, :cond_6

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    if-eq v7, v2, :cond_5

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    if-eq v7, v2, :cond_4

    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    if-eq v7, v2, :cond_3

    .line 172
    .line 173
    move-object/from16 v10, v18

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move/from16 v2, v17

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move v2, v14

    .line 181
    move-object v10, v15

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    move-object v10, v9

    .line 184
    move v2, v13

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move-object v10, v2

    .line 187
    move v2, v12

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move-object v10, v6

    .line 190
    move v2, v11

    .line 191
    :goto_1
    move-object/from16 v6, p2

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    :goto_2
    if-ge v8, v2, :cond_8

    .line 195
    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    move-object/from16 p2, v6

    .line 217
    .line 218
    move/from16 v2, v17

    .line 219
    .line 220
    move-object/from16 v6, v18

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v15, 0x4

    .line 225
    goto :goto_0

    .line 226
    :cond_9
    const-string/jumbo v7, "$"

    .line 227
    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    if-le v3, v8, :cond_a

    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-le v8, v3, :cond_a

    .line 237
    .line 238
    add-int/lit8 v8, v3, -0x1

    .line 239
    .line 240
    move-object/from16 v11, p2

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v11, v8

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    move-object/from16 v11, p2

    .line 265
    .line 266
    :goto_3
    const/4 v8, 0x1

    .line 267
    if-gt v3, v8, :cond_b

    .line 268
    .line 269
    move-object v11, v7

    .line 270
    :cond_b
    new-instance v3, Landroid/text/SpannableString;

    .line 271
    .line 272
    invoke-direct {v3, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    const v8, 0x7f07119c

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    float-to-int v8, v8

    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    const/high16 v8, 0x41900000    # 18.0f

    .line 286
    .line 287
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    :cond_c
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    int-to-float v8, v8

    .line 296
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    float-to-int v5, v5

    .line 301
    const/4 v12, 0x0

    .line 302
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-ge v12, v8, :cond_15

    .line 307
    .line 308
    add-int/lit8 v8, v12, 0x1

    .line 309
    .line 310
    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_d

    .line 319
    .line 320
    const v14, 0x7f082f2c

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    move-object/from16 p2, v2

    .line 328
    .line 329
    sget v2, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_CROWN:I

    .line 330
    .line 331
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v16, v11

    .line 336
    .line 337
    sget-object v11, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 338
    .line 339
    move-object/from16 p3, v3

    .line 340
    .line 341
    const-string/jumbo v3, "crown"

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v14, v11, v3, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_d
    move-object/from16 p2, v2

    .line 351
    .line 352
    move-object/from16 p3, v3

    .line 353
    .line 354
    move-object/from16 v16, v11

    .line 355
    .line 356
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_e

    .line 361
    .line 362
    const v2, 0x7f082f31

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget v3, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_SUN:I

    .line 370
    .line 371
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v11, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 376
    .line 377
    const-string/jumbo v14, "sun"

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v2, v11, v14, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    const v2, 0x7f082f2d

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget v3, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_MOON:I

    .line 399
    .line 400
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    sget-object v11, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 405
    .line 406
    const-string/jumbo v14, "moon"

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v2, v11, v14, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_5

    .line 414
    :cond_f
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_10

    .line 419
    .line 420
    const v2, 0x7f082f30

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget v3, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_STAR:I

    .line 428
    .line 429
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    sget-object v11, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 434
    .line 435
    const-string/jumbo v14, "star"

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v2, v11, v14, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_5

    .line 443
    :cond_10
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_11

    .line 448
    .line 449
    const v2, 0x7f08509e

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_5

    .line 457
    :cond_11
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_12

    .line 462
    .line 463
    const v2, 0x7f082f2f    # 1.8102E38f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    sget v3, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_PENGUIN:I

    .line 471
    .line 472
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    sget-object v11, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 477
    .line 478
    const-string/jumbo v14, "penguin"

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v2, v11, v14, v4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    goto :goto_5

    .line 486
    :cond_12
    const/4 v2, 0x0

    .line 487
    :goto_5
    if-eqz v2, :cond_14

    .line 488
    .line 489
    const-string/jumbo v3, "&"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_13

    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    const/4 v13, 0x0

    .line 507
    invoke-virtual {v2, v13, v13, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_13
    const/4 v13, 0x0

    .line 512
    invoke-virtual {v2, v13, v13, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 513
    .line 514
    .line 515
    :goto_6
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 516
    .line 517
    invoke-virtual {v2, v13, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 518
    .line 519
    .line 520
    new-instance v3, Landroid/text/style/ImageSpan;

    .line 521
    .line 522
    invoke-direct {v3, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, p3

    .line 526
    .line 527
    const/16 v11, 0x21

    .line 528
    .line 529
    invoke-virtual {v2, v3, v12, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_14
    move-object/from16 v2, p3

    .line 534
    .line 535
    const/16 v11, 0x21

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    :goto_7
    move-object v3, v2

    .line 539
    move v12, v8

    .line 540
    move-object/from16 v11, v16

    .line 541
    .line 542
    move-object/from16 v2, p2

    .line 543
    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :cond_15
    move-object v2, v3

    .line 547
    move-object/from16 v16, v11

    .line 548
    .line 549
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_16

    .line 554
    .line 555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v1, "parseQQLevel, sLevel = "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    move-object/from16 v11, v16

    .line 567
    .line 568
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v1, ", span = "

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string/jumbo v1, "QQSettingMe"

    .line 585
    .line 586
    .line 587
    const/4 v3, 0x4

    .line 588
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_16
    return-object v2
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Vip_pay_mywallet"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x7c

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "wallet"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "index"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->reportToPCliOper(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "mobileQQ"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setting_quit_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
