.class public Lui1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->mobileNo:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, LSecurityAccountServer/RespondQueryQQBindingStat;->nationCode:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, " "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    return-object v1
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v7

    .line 15
    :cond_0
    sget-object v15, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    instance-of v1, v15, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_16

    .line 27
    .line 28
    const-string/jumbo v16, "biz_src_jc_ark"

    .line 29
    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/qqnt/aio/utils/a;->a:Lcom/tencent/qqnt/aio/utils/a;

    .line 34
    .line 35
    invoke-virtual {v1, v15}, Lcom/tencent/qqnt/aio/utils/a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x2

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v1, v9, :cond_1

    .line 47
    .line 48
    invoke-static {v13, v0}, Lcom/tencent/mobileqq/troop/utils/k;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/utils/k;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    move-object v11, v0

    .line 63
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    new-instance v3, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object v1, v11

    .line 80
    move/from16 v4, p1

    .line 81
    .line 82
    move-object/from16 v5, p2

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->dispatchOpenURL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string/jumbo v10, "ArkApp.ArkCommonUtil"

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const-string/jumbo v2, "FullScreenOrH5ShowForAI"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const-string/jumbo v16, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v17, ""

    .line 111
    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    move-object/from16 v18, v10

    .line 116
    .line 117
    move-wide v9, v14

    .line 118
    move-object v14, v11

    .line 119
    move-object/from16 v11, v16

    .line 120
    .line 121
    move v15, v12

    .line 122
    move-object/from16 v12, v17

    .line 123
    .line 124
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 p0, v14

    .line 128
    .line 129
    :goto_0
    move-object/from16 v27, v18

    .line 130
    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_2
    move-object/from16 v18, v10

    .line 134
    .line 135
    move/from16 v28, v12

    .line 136
    .line 137
    move-object v12, v11

    .line 138
    move/from16 v11, v28

    .line 139
    .line 140
    const-string/jumbo v0, "http://"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const-string/jumbo v1, ", isValid set=true"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, ",url="

    .line 151
    .line 152
    .line 153
    const-class v3, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 154
    .line 155
    const-string/jumbo v5, ", isPublicAccount="

    .line 156
    .line 157
    .line 158
    const-string/jumbo v10, ", appEnableCheck="

    .line 159
    .line 160
    .line 161
    const-string/jumbo v19, ", enableCheck="

    .line 162
    .line 163
    .line 164
    const/16 v4, 0x8

    .line 165
    .line 166
    const-string/jumbo v20, ", app="

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x3

    .line 170
    .line 171
    const/4 v6, 0x4

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    const-string/jumbo v0, "https://"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_3
    if-nez p1, :cond_c

    .line 186
    .line 187
    invoke-static {}, Lui1/a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v15, v12}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0, v13, v14}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0, v12}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->checkUrlIsValidByAppNavigationList(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-nez v14, :cond_4

    .line 212
    .line 213
    move v0, v11

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move v0, v7

    .line 216
    :goto_1
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v15, v13}, Lcom/tencent/ark/open/ArkAppConfigMgr;->isUrlCheckEnable(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->e()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v15, :cond_5

    .line 229
    .line 230
    if-nez v16, :cond_5

    .line 231
    .line 232
    move/from16 v17, v11

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    move/from16 v17, v7

    .line 236
    .line 237
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v23

    .line 241
    if-eqz v23, :cond_6

    .line 242
    .line 243
    new-array v4, v4, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string/jumbo v23, "ArkSafe.UrlCheck.OpenUrl.http.JumpAction="

    .line 246
    .line 247
    .line 248
    aput-object v23, v4, v7

    .line 249
    .line 250
    aput-object v13, v4, v11

    .line 251
    .line 252
    aput-object v19, v4, v9

    .line 253
    .line 254
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    aput-object v19, v4, v22

    .line 259
    .line 260
    aput-object v10, v4, v6

    .line 261
    .line 262
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const/4 v15, 0x5

    .line 267
    aput-object v10, v4, v15

    .line 268
    .line 269
    const/4 v10, 0x6

    .line 270
    aput-object v5, v4, v10

    .line 271
    .line 272
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/4 v10, 0x7

    .line 277
    aput-object v5, v4, v10

    .line 278
    .line 279
    move-object/from16 v10, v18

    .line 280
    .line 281
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    move-object/from16 v10, v18

    .line 286
    .line 287
    const/4 v15, 0x5

    .line 288
    :goto_3
    if-nez v0, :cond_8

    .line 289
    .line 290
    if-nez v17, :cond_7

    .line 291
    .line 292
    new-array v0, v15, [Ljava/lang/Object;

    .line 293
    .line 294
    const-string/jumbo v4, "ArkSafe.UrlCheck.setDisable.OpenUrl.jump appName="

    .line 295
    .line 296
    .line 297
    aput-object v4, v0, v7

    .line 298
    .line 299
    aput-object v13, v0, v11

    .line 300
    .line 301
    aput-object v2, v0, v9

    .line 302
    .line 303
    new-array v2, v7, [Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v12, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    aput-object v2, v0, v22

    .line 310
    .line 311
    aput-object v1, v0, v6

    .line 312
    .line 313
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move v4, v9

    .line 317
    move v15, v11

    .line 318
    goto :goto_4

    .line 319
    :cond_7
    move v15, v0

    .line 320
    move v4, v11

    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move v15, v0

    .line 323
    move v4, v7

    .line 324
    :goto_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 329
    .line 330
    sget-object v5, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->j:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    move-object v2, v12

    .line 335
    move v3, v14

    .line 336
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportOpenURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_9
    move-object/from16 v10, v18

    .line 341
    .line 342
    move v15, v11

    .line 343
    :goto_5
    if-eqz v15, :cond_a

    .line 344
    .line 345
    invoke-virtual {v8}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 346
    .line 347
    .line 348
    move-object/from16 v27, v10

    .line 349
    .line 350
    move-object/from16 p0, v12

    .line 351
    .line 352
    goto/16 :goto_d

    .line 353
    .line 354
    :cond_a
    new-array v0, v6, [Ljava/lang/Object;

    .line 355
    .line 356
    const-string/jumbo v1, "ArkSafe.OpenUrl check url invalid, url="

    .line 357
    .line 358
    .line 359
    aput-object v1, v0, v7

    .line 360
    .line 361
    new-array v1, v7, [Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v12, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    aput-object v1, v0, v11

    .line 368
    .line 369
    aput-object v20, v0, v9

    .line 370
    .line 371
    aput-object v13, v0, v22

    .line 372
    .line 373
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    return v7

    .line 377
    :cond_c
    move-object/from16 p0, v12

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_d
    :goto_6
    move-object/from16 v0, v18

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6, v13, v14}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    if-eqz v6, :cond_13

    .line 392
    .line 393
    invoke-virtual {v6, v12}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->checkUrlIsValidByAppNavigationList(Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_e

    .line 398
    .line 399
    move/from16 v23, v11

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_e
    move/from16 v23, v7

    .line 403
    .line 404
    :goto_7
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v9, v13}, Lcom/tencent/ark/open/ArkAppConfigMgr;->isUrlCheckEnable(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->e()Z

    .line 413
    .line 414
    .line 415
    move-result v24

    .line 416
    if-eqz v9, :cond_f

    .line 417
    .line 418
    if-nez v24, :cond_f

    .line 419
    .line 420
    move/from16 v25, v11

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_f
    move/from16 v25, v7

    .line 424
    .line 425
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result v26

    .line 429
    if-eqz v26, :cond_10

    .line 430
    .line 431
    new-array v4, v4, [Ljava/lang/Object;

    .line 432
    .line 433
    const-string/jumbo v26, "ArkSafe.UrlCheck.OpenUrl.http.appname="

    .line 434
    .line 435
    .line 436
    aput-object v26, v4, v7

    .line 437
    .line 438
    aput-object v13, v4, v11

    .line 439
    .line 440
    const/4 v11, 0x2

    .line 441
    aput-object v19, v4, v11

    .line 442
    .line 443
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v19

    .line 447
    aput-object v19, v4, v22

    .line 448
    .line 449
    const/16 v18, 0x4

    .line 450
    .line 451
    aput-object v10, v4, v18

    .line 452
    .line 453
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    const/4 v10, 0x5

    .line 458
    aput-object v9, v4, v10

    .line 459
    .line 460
    const/4 v9, 0x6

    .line 461
    aput-object v5, v4, v9

    .line 462
    .line 463
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const/4 v9, 0x7

    .line 468
    aput-object v5, v4, v9

    .line 469
    .line 470
    invoke-static {v0, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_10
    const/4 v10, 0x5

    .line 475
    const/4 v11, 0x2

    .line 476
    :goto_9
    if-nez v23, :cond_12

    .line 477
    .line 478
    if-nez v25, :cond_11

    .line 479
    .line 480
    new-array v4, v10, [Ljava/lang/Object;

    .line 481
    .line 482
    const-string/jumbo v5, "ArkSafe.UrlCheck.setDisable.OpenUrl.http appName="

    .line 483
    .line 484
    .line 485
    aput-object v5, v4, v7

    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    aput-object v13, v4, v5

    .line 489
    .line 490
    aput-object v2, v4, v11

    .line 491
    .line 492
    new-array v2, v7, [Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v12, v2}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    aput-object v2, v4, v22

    .line 499
    .line 500
    const/4 v2, 0x4

    .line 501
    aput-object v1, v4, v2

    .line 502
    .line 503
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    const/4 v4, 0x2

    .line 507
    const/16 v23, 0x1

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_11
    const/4 v4, 0x1

    .line 511
    goto :goto_a

    .line 512
    :cond_12
    move v4, v7

    .line 513
    :goto_a
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;

    .line 518
    .line 519
    sget-object v5, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->j:Ljava/lang/String;

    .line 520
    .line 521
    move-object v11, v0

    .line 522
    move-object v0, v1

    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    move-object v2, v12

    .line 526
    move v3, v6

    .line 527
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/api/IArkSecureReport;->reportOpenURLAccess(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_13
    move-object v11, v0

    .line 532
    const/16 v23, 0x1

    .line 533
    .line 534
    :goto_b
    if-nez v23, :cond_14

    .line 535
    .line 536
    const/4 v0, 0x4

    .line 537
    new-array v0, v0, [Ljava/lang/Object;

    .line 538
    .line 539
    const-string/jumbo v1, "ArkSafe.OpenUrl check url invalid!, url="

    .line 540
    .line 541
    .line 542
    aput-object v1, v0, v7

    .line 543
    .line 544
    new-array v1, v7, [Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v12, v1}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/4 v9, 0x1

    .line 551
    aput-object v1, v0, v9

    .line 552
    .line 553
    const/4 v1, 0x2

    .line 554
    aput-object v20, v0, v1

    .line 555
    .line 556
    aput-object v13, v0, v22

    .line 557
    .line 558
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    return v7

    .line 562
    :cond_14
    const/4 v9, 0x1

    .line 563
    if-eqz v8, :cond_15

    .line 564
    .line 565
    invoke-virtual {v8}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/16 v1, 0x67

    .line 570
    .line 571
    if-ne v0, v1, :cond_15

    .line 572
    .line 573
    move-object/from16 v27, v11

    .line 574
    .line 575
    move-object/from16 p0, v12

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_15
    const/4 v0, 0x0

    .line 579
    const-string/jumbo v2, "FullScreenOrH5ShowForAI"

    .line 580
    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v4, 0x0

    .line 584
    const-wide/16 v5, 0x0

    .line 585
    .line 586
    const-wide/16 v7, 0x0

    .line 587
    .line 588
    const-wide/16 v18, 0x0

    .line 589
    .line 590
    const-string/jumbo v20, ""

    .line 591
    .line 592
    .line 593
    const-string/jumbo v21, ""

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, p2

    .line 597
    .line 598
    move/from16 v22, v9

    .line 599
    .line 600
    move-wide/from16 v9, v18

    .line 601
    .line 602
    move-object/from16 v27, v11

    .line 603
    .line 604
    move-object/from16 v11, v20

    .line 605
    .line 606
    move-object/from16 p0, v12

    .line 607
    .line 608
    move-object/from16 v12, v21

    .line 609
    .line 610
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :goto_c
    const/4 v2, 0x1

    .line 614
    const-wide/16 v3, 0x0

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    const/4 v7, 0x0

    .line 618
    move-object v0, v15

    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move-object/from16 v6, v16

    .line 622
    .line 623
    move-object/from16 v8, p2

    .line 624
    .line 625
    move-object/from16 v9, v17

    .line 626
    .line 627
    move-object/from16 v10, p3

    .line 628
    .line 629
    invoke-static/range {v0 .. v10}, Lui1/a;->e(Landroid/content/Context;Ljava/lang/String;ZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string/jumbo v1, "ark.OpenUrl="

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object/from16 v1, v27

    .line 653
    .line 654
    const/4 v14, 0x1

    .line 655
    invoke-static {v1, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_16
    move v14, v12

    .line 660
    :goto_e
    const/4 v0, 0x0

    .line 661
    const-string/jumbo v2, "FullScreenOrH5Show"

    .line 662
    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    const/4 v4, 0x0

    .line 666
    const-wide/16 v5, 0x0

    .line 667
    .line 668
    const-wide/16 v7, 0x0

    .line 669
    .line 670
    const-wide/16 v9, 0x0

    .line 671
    .line 672
    const-string/jumbo v11, ""

    .line 673
    .line 674
    .line 675
    const-string/jumbo v12, ""

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, p2

    .line 679
    .line 680
    invoke-static/range {v0 .. v12}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return v14
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;ZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    new-instance v3, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "com.tencent.mobileqq.activity.QQBrowserDelegationActivity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "param_force_internal_browser"

    .line 22
    .line 23
    .line 24
    move/from16 v5, p2

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "startOpenPageTime"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "url"

    .line 40
    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "injectrecommend"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "browserType"

    .line 55
    .line 56
    .line 57
    move/from16 v6, p7

    .line 58
    .line 59
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p6

    .line 63
    .line 64
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/ark/d;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    const-string/jumbo v4, "big_brother_ref_source_key"

    .line 74
    .line 75
    .line 76
    move-object/from16 v6, p9

    .line 77
    .line 78
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static/range {p5 .. p5}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->parseArkMsgModelFromMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/msg/data/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x4

    .line 90
    const/4 v8, 0x3

    .line 91
    const/4 v9, 0x2

    .line 92
    const/4 v10, 0x1

    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-static {}, Lcom/tencent/ark/open/ArkAppMgr;->getInstance()Lcom/tencent/ark/open/ArkAppMgr;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v1, v2}, Lcom/tencent/ark/open/ArkAppMgr;->getAppPathFromLocal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_2

    .line 113
    .line 114
    const-string/jumbo v11, "h5_ark_app_path"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-static/range {p8 .. p8}, Lcom/tencent/ark/open/ArkAppCacheMgr;->getApplicationDesc(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_2

    .line 129
    .line 130
    const-string/jumbo v11, "h5_ark_app_des"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-static {v4}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isFromSdkShare(Lcom/tencent/qqnt/msg/data/a;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    const-string/jumbo v6, "h5_ark_is_from_share"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :cond_3
    const-string/jumbo v6, "h5_ark_app_name"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6, v1, v2}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getUrlChecker(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ark/open/security/ArkAppUrlChecker;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/ark/open/security/ArkAppUrlChecker;->getAppNavigationChecker()Lcom/tencent/ark/open/security/ArkBaseUrlChecker;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    const-string/jumbo v6, "h5_ark_url_web_checker"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/ark/open/ArkAppConfigMgr;->getInstance()Lcom/tencent/ark/open/ArkAppConfigMgr;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v1}, Lcom/tencent/ark/open/ArkAppConfigMgr;->isUrlCheckEnable(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->e()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    if-nez v11, :cond_4

    .line 191
    .line 192
    move v12, v10

    .line 193
    goto :goto_0

    .line 194
    :cond_4
    move v12, v5

    .line 195
    :goto_0
    const-string/jumbo v13, "h5_ark_url_web_checker_enable"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v13, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    if-eqz p5, :cond_5

    .line 202
    .line 203
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    goto :goto_1

    .line 208
    :cond_5
    const-string/jumbo v13, ""

    .line 209
    .line 210
    .line 211
    :goto_1
    const-string/jumbo v14, "h5_ark_url_web_sender_uin"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    if-eqz v11, :cond_6

    .line 218
    .line 219
    const-string/jumbo v14, "puin"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    :cond_6
    const/16 v14, 0xc

    .line 226
    .line 227
    new-array v14, v14, [Ljava/lang/Object;

    .line 228
    .line 229
    const-string/jumbo v15, "ArkSafe.UrlCheck.launchQQBrowser,appname="

    .line 230
    .line 231
    .line 232
    aput-object v15, v14, v5

    .line 233
    .line 234
    aput-object v1, v14, v10

    .line 235
    .line 236
    const-string/jumbo v1, ", enableCheck="

    .line 237
    .line 238
    .line 239
    aput-object v1, v14, v9

    .line 240
    .line 241
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    aput-object v1, v14, v8

    .line 246
    .line 247
    const-string/jumbo v1, ", appEnableCheck="

    .line 248
    .line 249
    .line 250
    aput-object v1, v14, v7

    .line 251
    .line 252
    const/4 v1, 0x5

    .line 253
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    aput-object v6, v14, v1

    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    const-string/jumbo v6, ", isPublicAccount="

    .line 261
    .line 262
    .line 263
    aput-object v6, v14, v1

    .line 264
    .line 265
    const/4 v1, 0x7

    .line 266
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    aput-object v6, v14, v1

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    const-string/jumbo v6, ", senderUin="

    .line 275
    .line 276
    .line 277
    aput-object v6, v14, v1

    .line 278
    .line 279
    const/16 v1, 0x9

    .line 280
    .line 281
    aput-object v13, v14, v1

    .line 282
    .line 283
    const/16 v1, 0xa

    .line 284
    .line 285
    const-string/jumbo v6, ", mUrlChecker="

    .line 286
    .line 287
    .line 288
    aput-object v6, v14, v1

    .line 289
    .line 290
    const/16 v1, 0xb

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    aput-object v2, v14, v1

    .line 297
    .line 298
    const-string/jumbo v1, "ArkApp.ArkCommonUtil"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v10, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 311
    .line 312
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lxi1/d;->b()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_8

    .line 325
    .line 326
    const-string/jumbo v2, "h5_ark_check_config"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    :cond_8
    invoke-static {}, Lui1/a;->b()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v10}, Lui1/a;->c(Z)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_9

    .line 345
    .line 346
    const-string/jumbo v6, "h5_ark_nation_code"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    const-string/jumbo v1, "h5_ark_phone_number"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    :cond_a
    const-string/jumbo v1, "forward_ark_app_direct"

    .line 365
    .line 366
    .line 367
    if-eqz v4, :cond_13

    .line 368
    .line 369
    if-eqz p5, :cond_13

    .line 370
    .line 371
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v2, "forward_ark_app_name"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "forward_ark_app_view"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v2, "forward_ark_biz_src"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->f()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, "forward_ark_app_desc"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, "forward_ark_app_prompt"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->n()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_b

    .line 433
    .line 434
    const-string/jumbo v2, "{}"

    .line 435
    .line 436
    .line 437
    :cond_b
    const-string/jumbo v6, "forward_ark_app_meta"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v2, "forward_ark_app_config"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->g()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v2, "forward_ark_from_h5"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->b()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_c

    .line 468
    .line 469
    const-string/jumbo v2, "forward_appId_ark_from_sdk"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->b()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v2, "struct_share_key_source_name"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->j()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v2, "struct_share_key_source_action_data"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->i()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 497
    .line 498
    .line 499
    const-string/jumbo v2, "struct_share_key_source_a_action_data"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->l()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v2, "struct_share_key_source_url"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->k()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 517
    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    const-string/jumbo v13, "AIOArkSdkCardClick"

    .line 525
    .line 526
    .line 527
    const/4 v14, 0x1

    .line 528
    const/4 v15, 0x0

    .line 529
    const-wide/16 v16, 0x0

    .line 530
    .line 531
    const-wide/16 v18, 0x0

    .line 532
    .line 533
    const-wide/16 v20, 0x0

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v22

    .line 539
    const-string/jumbo v23, ""

    .line 540
    .line 541
    .line 542
    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_c
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->h()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-ne v2, v10, :cond_d

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    const-string/jumbo v13, "AIOArkMapCardClick "

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x1

    .line 561
    const/4 v15, 0x0

    .line 562
    const-wide/16 v16, 0x0

    .line 563
    .line 564
    const-wide/16 v18, 0x0

    .line 565
    .line 566
    const-wide/16 v20, 0x0

    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v22

    .line 572
    const-string/jumbo v23, ""

    .line 573
    .line 574
    .line 575
    invoke-static/range {v11 .. v23}, Lcom/tencent/mobileqq/ark/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_d
    :goto_2
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const-string/jumbo v4, "friend_uin"

    .line 583
    .line 584
    .line 585
    if-ne v2, v10, :cond_e

    .line 586
    .line 587
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    invoke-virtual {v3, v4, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    :cond_e
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-ne v2, v9, :cond_f

    .line 599
    .line 600
    const-string/jumbo v2, "groupUin"

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 604
    .line 605
    .line 606
    move-result-wide v11

    .line 607
    invoke-virtual {v3, v2, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 608
    .line 609
    .line 610
    move v2, v10

    .line 611
    goto :goto_3

    .line 612
    :cond_f
    move v2, v5

    .line 613
    :goto_3
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-ne v6, v8, :cond_10

    .line 618
    .line 619
    const-string/jumbo v2, "dicussgroup_uin"

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUin()J

    .line 623
    .line 624
    .line 625
    move-result-wide v8

    .line 626
    invoke-virtual {v3, v2, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 627
    .line 628
    .line 629
    const/16 v2, 0xbb8

    .line 630
    .line 631
    :cond_10
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-ne v6, v7, :cond_11

    .line 636
    .line 637
    const-string/jumbo v2, "friendUin"

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChannelId()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 652
    .line 653
    .line 654
    const-string/jumbo v2, "senderUin"

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getGuildId()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    const/16 v2, 0x271e

    .line 665
    .line 666
    :cond_11
    const-string/jumbo v4, "uinType"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lui1/a;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-eqz v2, :cond_12

    .line 677
    .line 678
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getSenderUid()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    :cond_12
    const-string/jumbo v2, "is_send"

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 694
    .line 695
    .line 696
    const-string/jumbo v2, "fromAio"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 700
    .line 701
    .line 702
    :cond_13
    const-string/jumbo v2, "appShareID"

    .line 703
    .line 704
    .line 705
    move-wide/from16 v4, p3

    .line 706
    .line 707
    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 711
    .line 712
    .line 713
    if-eqz v0, :cond_14

    .line 714
    .line 715
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 716
    .line 717
    .line 718
    :cond_14
    return-object v3
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "file_send_path"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "video_play_caller"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "video_title_bar_hide"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
