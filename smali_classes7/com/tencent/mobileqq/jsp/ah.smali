.class public Lcom/tencent/mobileqq/jsp/ah;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/friends/a;->a(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x7f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x3e7

    .line 30
    .line 31
    :goto_0
    return v0
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "friendApi"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string/jumbo v3, "flc_extra_param"

    .line 8
    .line 9
    .line 10
    const-class v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 11
    .line 12
    const-string/jumbo v5, "schoolInfo"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "friendApi"

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p3

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    return v7

    .line 28
    :cond_0
    const-string/jumbo v6, "openProfile"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string/jumbo v8, "uin"

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    const-string/jumbo v11, "FriendApiPlugin"

    .line 41
    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_16

    .line 46
    .line 47
    array-length v0, v2

    .line 48
    if-lez v0, :cond_16

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "open profile "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    aget-object v3, v2, v7

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    aget-object v2, v2, v7

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v3, "from"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const-string/jumbo v4, "uid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_2

    .line 109
    .line 110
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 117
    .line 118
    invoke-interface {v4, v2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 122
    .line 123
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/ah;->q()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 131
    .line 132
    iget-object v2, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_16

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "open profile error:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_3
    const-string/jumbo v6, "addFriend"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const-string/jumbo v12, ""

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    if-eqz v2, :cond_16

    .line 191
    .line 192
    array-length v0, v2

    .line 193
    if-lez v0, :cond_16

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "add friend "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    aget-object v6, v2, v7

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 225
    .line 226
    aget-object v2, v2, v7

    .line 227
    .line 228
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    const-string/jumbo v2, "sourceId"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    const-string/jumbo v2, "subSourceId"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    const-string/jumbo v2, "message"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    const-string/jumbo v2, "schoolId"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string/jumbo v5, "schoolName"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v5, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$SchoolInfo;

    .line 283
    .line 284
    invoke-direct {v5}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$SchoolInfo;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v6, v5, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$SchoolInfo;->str_school_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v5, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$SchoolInfo;->str_school_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;

    .line 298
    .line 299
    invoke-direct {v0}, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Ltencent/im/s2c/frdsysmsg/FrdSysMsg$FriendSysMsg;->msg_school_info:Ltencent/im/s2c/frdsysmsg/FrdSysMsg$SchoolInfo;

    .line 303
    .line 304
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v14, v2

    .line 322
    check-cast v14, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 323
    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    const-string/jumbo v18, ""

    .line 327
    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    move-object v15, v0

    .line 338
    invoke-interface/range {v14 .. v25}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v13, :cond_7

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v5, :cond_6

    .line 349
    .line 350
    new-instance v5, Landroid/os/Bundle;

    .line 351
    .line 352
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    :cond_6
    const-string/jumbo v3, "friend_src_desc"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v3, v13}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 362
    .line 363
    .line 364
    :cond_7
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 369
    .line 370
    invoke-interface {v3, v0, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriend(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 371
    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :catch_1
    move-exception v0

    .line 376
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_16

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "add friend error:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_8
    const-string/jumbo v3, "isFriend"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const-string/jumbo v4, "callback"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v5, "KEY_UIN"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v6, "frd_uin"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v8, "FriendQIPCModule"

    .line 426
    .line 427
    .line 428
    if-eqz v3, :cond_a

    .line 429
    .line 430
    if-eqz v2, :cond_16

    .line 431
    .line 432
    array-length v0, v2

    .line 433
    if-lez v0, :cond_16

    .line 434
    .line 435
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 436
    .line 437
    aget-object v2, v2, v7

    .line 438
    .line 439
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v3, Landroid/os/Bundle;

    .line 447
    .line 448
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-string/jumbo v5, "ACTION_IS_FRIEND"

    .line 463
    .line 464
    .line 465
    invoke-static {v2, v8, v5, v3}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Leipc/EIPCResult;->isSuccess()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_9

    .line 474
    .line 475
    iget-object v2, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 476
    .line 477
    const-string/jumbo v3, "KEY_IS_FRIEND"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    goto :goto_0

    .line 485
    :cond_9
    move v2, v7

    .line 486
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string/jumbo v5, "result"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-array v2, v10, [Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    aput-object v3, v2, v7

    .line 508
    .line 509
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 510
    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :catch_2
    move-exception v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :cond_a
    const-string/jumbo v3, "getPhoneNumber"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_e

    .line 528
    .line 529
    if-eqz v2, :cond_16

    .line 530
    .line 531
    array-length v0, v2

    .line 532
    if-lez v0, :cond_16

    .line 533
    .line 534
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 535
    .line 536
    aget-object v2, v2, v7

    .line 537
    .line 538
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Landroid/os/Bundle;

    .line 546
    .line 547
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string/jumbo v5, "ACTION_GET_PHONE_NUMBER"

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v8, v5, v3}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v2}, Leipc/EIPCResult;->isSuccess()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_b

    .line 573
    .line 574
    iget-object v2, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 575
    .line 576
    const-string/jumbo v3, "PHONE_NUMBER"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_d

    .line 593
    .line 594
    const-string/jumbo v3, "0"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_c

    .line 602
    .line 603
    goto :goto_1

    .line 604
    :cond_c
    move-object v12, v13

    .line 605
    :cond_d
    :goto_1
    const-string/jumbo v3, "PhoneNumber"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-array v3, v10, [Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    aput-object v2, v3, v7

    .line 622
    .line 623
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 624
    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :catch_3
    move-exception v0

    .line 629
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_4

    .line 633
    .line 634
    :cond_e
    const-string/jumbo v3, "deleteOneWayFriends"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_12

    .line 642
    .line 643
    if-eqz v2, :cond_16

    .line 644
    .line 645
    array-length v0, v2

    .line 646
    if-lez v0, :cond_16

    .line 647
    .line 648
    :try_start_4
    new-instance v0, Lorg/json/JSONObject;

    .line 649
    .line 650
    aget-object v2, v2, v7

    .line 651
    .line 652
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    const-string/jumbo v2, "uins"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-instance v2, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    if-eqz v0, :cond_10

    .line 668
    .line 669
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-lez v3, :cond_10

    .line 674
    .line 675
    move v3, v7

    .line 676
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-ge v3, v4, :cond_10

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-nez v5, :cond_f

    .line 691
    .line 692
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 696
    .line 697
    goto :goto_2

    .line 698
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v3, "delete single way friends: "

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_16

    .line 724
    .line 725
    new-instance v0, Landroid/os/Bundle;

    .line 726
    .line 727
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string/jumbo v3, "KEY_BE_DELETE_SINGLE_WAY_FRIENDS"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const-string/jumbo v3, "ACTION_DELETE_SINGLE_WAY_FRIENDS"

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v8, v3, v0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_11

    .line 752
    .line 753
    invoke-virtual {v0}, Leipc/EIPCResult;->isSuccess()Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v2, "notify delete single way friend, isSuccess: "

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 776
    .line 777
    .line 778
    goto/16 :goto_4

    .line 779
    .line 780
    :catch_4
    move-exception v0

    .line 781
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_4

    .line 785
    .line 786
    :cond_12
    const-string/jumbo v3, "showAccountMenu"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_14

    .line 794
    .line 795
    const-string/jumbo v0, "showAccountMenu called"

    .line 796
    .line 797
    .line 798
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const/4 v3, -0x1

    .line 802
    if-eqz v2, :cond_13

    .line 803
    .line 804
    array-length v0, v2

    .line 805
    if-lez v0, :cond_13

    .line 806
    .line 807
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 808
    .line 809
    aget-object v4, v2, v7

    .line 810
    .line 811
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const-string/jumbo v4, "state"

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 818
    .line 819
    .line 820
    move-result v3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 821
    goto :goto_3

    .line 822
    :catch_5
    move-exception v0

    .line 823
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 824
    .line 825
    .line 826
    :cond_13
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v4, "status is "

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v11, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Landroid/os/Bundle;

    .line 848
    .line 849
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 850
    .line 851
    .line 852
    const-string/jumbo v4, "KEY_STATE"

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 856
    .line 857
    .line 858
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    new-instance v4, Lcom/tencent/mobileqq/jsp/ah$a;

    .line 867
    .line 868
    invoke-direct {v4, v1, v2}, Lcom/tencent/mobileqq/jsp/ah$a;-><init>(Lcom/tencent/mobileqq/jsp/ah;[Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    const-string/jumbo v2, "ACTION_SET_ONLINE_STATUS"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v8, v2, v0, v4}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 875
    .line 876
    .line 877
    goto :goto_4

    .line 878
    :cond_14
    const-string/jumbo v3, "shareRichState"

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_16

    .line 886
    .line 887
    const-string/jumbo v0, "shareRichState called"

    .line 888
    .line 889
    .line 890
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    if-eqz v2, :cond_16

    .line 894
    .line 895
    array-length v0, v2

    .line 896
    if-lez v0, :cond_16

    .line 897
    .line 898
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 899
    .line 900
    aget-object v2, v2, v7

    .line 901
    .line 902
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    const-string/jumbo v2, "rank"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 909
    .line 910
    .line 911
    move-result-wide v2

    .line 912
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_15

    .line 917
    .line 918
    new-instance v0, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 921
    .line 922
    .line 923
    const-string/jumbo v4, "shareRichState rank is "

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 937
    .line 938
    .line 939
    :cond_15
    new-instance v0, Landroid/content/Intent;

    .line 940
    .line 941
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 942
    .line 943
    .line 944
    const-string/jumbo v4, "KEY_OLYMPIC_RANK"

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 948
    .line 949
    .line 950
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 951
    .line 952
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 957
    .line 958
    iget-object v3, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 959
    .line 960
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->launchOlympicShareFragment(Landroid/app/Activity;Landroid/content/Intent;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6

    .line 965
    .line 966
    .line 967
    goto :goto_4

    .line 968
    :catch_6
    move-exception v0

    .line 969
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 970
    .line 971
    .line 972
    :cond_16
    :goto_4
    return v10
.end method
