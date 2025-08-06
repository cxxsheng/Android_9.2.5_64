.class public Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "param_constellation"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v0, "param_today_date"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    const-string/jumbo v9, "OnlineStatusExtInfoServlet"

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    new-array v4, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v11, "handleGetConstellationTrend | constellation = "

    .line 37
    .line 38
    .line 39
    aput-object v11, v4, v7

    .line 40
    .line 41
    aput-object v3, v4, v8

    .line 42
    .line 43
    const-string/jumbo v11, " todayDate: "

    .line 44
    .line 45
    .line 46
    aput-object v11, v4, v10

    .line 47
    .line 48
    aput-object v0, v4, v6

    .line 49
    .line 50
    invoke-static {v9, v10, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v11, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_f

    .line 63
    .line 64
    :try_start_0
    new-instance v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 65
    .line 66
    invoke-direct {v12}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    sub-int/2addr v13, v5

    .line 82
    new-array v13, v13, [B

    .line 83
    .line 84
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    const/4 v12, 0x0

    .line 95
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    const-string/jumbo v13, "handleGetConstellationTrend parseFrom byte"

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    iget-object v0, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_2

    .line 118
    .line 119
    new-array v13, v10, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string/jumbo v14, "handleGetConstellationTrend | result = "

    .line 122
    .line 123
    .line 124
    aput-object v14, v13, v7

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    aput-object v14, v13, v8

    .line 131
    .line 132
    invoke-static {v9, v10, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    if-nez v0, :cond_e

    .line 136
    .line 137
    iget-object v0, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_e

    .line 144
    .line 145
    iget-object v0, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_e

    .line 152
    .line 153
    iget-object v0, v12, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    new-instance v13, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$RspBody;

    .line 168
    .line 169
    invoke-direct {v13}, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$RspBody;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 173
    .line 174
    .line 175
    iget-object v0, v13, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$RspBody;->uint32_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v12, v0}, Lnj2/c;->r(Lmqq/app/AppRuntime;I)V

    .line 182
    .line 183
    .line 184
    iget-object v13, v13, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$RspBody;->msg_custom_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 185
    .line 186
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v14
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_6

    .line 194
    if-ne v14, v10, :cond_c

    .line 195
    .line 196
    :try_start_3
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;

    .line 201
    .line 202
    iget-object v15, v14, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    iget-object v4, v14, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_jump_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    new-instance v5, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v6, v14, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_png_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 225
    .line 226
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, v14, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_icon_link:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 240
    .line 241
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-direct {v6, v10}, Ljava/lang/String;-><init>([B)V

    .line 250
    .line 251
    .line 252
    new-instance v10, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v14, v14, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_text_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-direct {v10, v14}, Ljava/lang/String;-><init>([B)V

    .line 265
    .line 266
    .line 267
    new-instance v14, Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 270
    .line 271
    .line 272
    new-instance v15, Ljava/lang/String;

    .line 273
    .line 274
    invoke-direct {v15, v4}, Ljava/lang/String;-><init>([B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;

    .line 282
    .line 283
    new-instance v13, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v4, v4, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$CustomData;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-direct {v13, v4}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_3

    .line 296
    .line 297
    .line 298
    :try_start_4
    invoke-static {v12}, Lnj2/c;->w(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    if-nez v19, :cond_3

    .line 307
    .line 308
    move/from16 v19, v8

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_3
    move/from16 v19, v7

    .line 312
    .line 313
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v20
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_2

    .line 317
    const-string/jumbo v21, "handleGetConstellationTrend: invoked. "

    .line 318
    .line 319
    .line 320
    if-eqz v20, :cond_4

    .line 321
    .line 322
    const/4 v8, 0x7

    .line 323
    :try_start_5
    new-array v8, v8, [Ljava/lang/Object;

    .line 324
    .line 325
    aput-object v21, v8, v7

    .line 326
    .line 327
    const-string/jumbo v22, " jsonChanged: "

    .line 328
    .line 329
    .line 330
    const/16 v20, 0x1

    .line 331
    .line 332
    aput-object v22, v8, v20

    .line 333
    .line 334
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v22

    .line 338
    const/16 v18, 0x2

    .line 339
    .line 340
    aput-object v22, v8, v18

    .line 341
    .line 342
    const-string/jumbo v22, " cacheTrendJson: "

    .line 343
    .line 344
    .line 345
    const/16 v17, 0x3

    .line 346
    .line 347
    aput-object v22, v8, v17

    .line 348
    .line 349
    const/16 v16, 0x4

    .line 350
    .line 351
    aput-object v4, v8, v16

    .line 352
    .line 353
    const-string/jumbo v16, " constellationJson: "

    .line 354
    .line 355
    .line 356
    const/16 v22, 0x5

    .line 357
    .line 358
    aput-object v16, v8, v22

    .line 359
    .line 360
    const/16 v16, 0x6

    .line 361
    .line 362
    aput-object v14, v8, v16

    .line 363
    .line 364
    const/4 v7, 0x2

    .line 365
    invoke-static {v9, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_4
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 369
    .line 370
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 375
    .line 376
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-interface {v7, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const-class v8, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 385
    .line 386
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 391
    .line 392
    invoke-interface {v8, v7, v9}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->getOnlineStatusSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_8

    .line 397
    .line 398
    invoke-virtual {v7, v6}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->w0(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v15}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->x0(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->u0(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lnj2/c;->f()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v7, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->v0(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    invoke-interface {v8, v7, v9, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v12, v0}, Lnj2/c;->r(Lmqq/app/AppRuntime;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v14}, Lnj2/c;->s(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v10}, Lnj2/c;->q(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->o()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v19, :cond_5

    .line 432
    .line 433
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_5

    .line 438
    .line 439
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_8

    .line 444
    .line 445
    :cond_5
    new-instance v0, Lnj2/b;

    .line 446
    .line 447
    invoke-direct {v0}, Lnj2/b;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v14}, Lnj2/b;->e(Ljava/lang/String;)Lnj2/b;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lnj2/b;->c()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v4, Lnj2/b;

    .line 459
    .line 460
    invoke-direct {v4}, Lnj2/b;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v13}, Lnj2/b;->e(Ljava/lang/String;)Lnj2/b;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v4}, Lnj2/b;->c()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 472
    .line 473
    .line 474
    move-result v5
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_2

    .line 475
    const-string/jumbo v6, " | "

    .line 476
    .line 477
    .line 478
    if-nez v5, :cond_6

    .line 479
    .line 480
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v7, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->A0(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_6
    const/4 v5, 0x0

    .line 503
    invoke-virtual {v7, v5}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->A0(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_7

    .line 511
    .line 512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v7, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B0(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_7
    const/4 v3, 0x0

    .line 535
    invoke-virtual {v7, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->B0(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_4
    new-instance v0, Lnj2/b;

    .line 539
    .line 540
    invoke-direct {v0}, Lnj2/b;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v14}, Lnj2/b;->e(Ljava/lang/String;)Lnj2/b;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v3, Lnj2/b;->d:Lnj2/b$a;

    .line 548
    .line 549
    invoke-virtual {v3}, Lnj2/b$a;->a()I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-virtual {v0, v4}, Lnj2/b;->d(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v7, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->y0(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v0, Lnj2/b;

    .line 561
    .line 562
    invoke-direct {v0}, Lnj2/b;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v14}, Lnj2/b;->e(Ljava/lang/String;)Lnj2/b;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v3}, Lnj2/b$a;->b()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    invoke-virtual {v0, v3}, Lnj2/b;->d(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v7, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->z0(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-interface {v8, v7, v9, v3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 582
    .line 583
    .line 584
    :cond_8
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 585
    .line 586
    invoke-virtual {v12, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 591
    .line 592
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 593
    .line 594
    .line 595
    move-result-wide v3

    .line 596
    const-wide/16 v5, 0x410

    .line 597
    .line 598
    cmp-long v0, v3, v5

    .line 599
    .line 600
    if-nez v0, :cond_9

    .line 601
    .line 602
    sget-object v0, Lnj2/d;->a:Lnj2/d;

    .line 603
    .line 604
    const/16 v3, 0x410

    .line 605
    .line 606
    invoke-virtual {v0, v12, v3}, Lnj2/d;->a(Lmqq/app/AppRuntime;I)V

    .line 607
    .line 608
    .line 609
    :cond_9
    invoke-virtual {v12}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v12, v0}, Lnj2/c;->u(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-string/jumbo v3, "\\|"

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    array-length v4, v3

    .line 625
    const/4 v5, 0x2

    .line 626
    if-ne v4, v5, :cond_a

    .line 627
    .line 628
    const/4 v4, 0x1

    .line 629
    aget-object v1, v3, v4

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :cond_a
    const-string/jumbo v3, "key_today_constellation_trend"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_b

    .line 646
    .line 647
    const/4 v1, 0x3

    .line 648
    new-array v1, v1, [Ljava/lang/Object;

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    aput-object v21, v1, v3

    .line 652
    .line 653
    const-string/jumbo v3, " suitableTrend: "

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x1

    .line 657
    aput-object v3, v1, v4

    .line 658
    .line 659
    const/4 v3, 0x2

    .line 660
    aput-object v0, v1, v3

    .line 661
    .line 662
    invoke-static {v9, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_2

    .line 663
    .line 664
    .line 665
    :cond_b
    const/4 v7, 0x1

    .line 666
    goto :goto_8

    .line 667
    :catch_2
    move-exception v0

    .line 668
    const/4 v7, 0x1

    .line 669
    goto :goto_6

    .line 670
    :catch_3
    move-exception v0

    .line 671
    const/4 v7, 0x0

    .line 672
    goto :goto_6

    .line 673
    :cond_c
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-eqz v0, :cond_d

    .line 678
    .line 679
    const/4 v1, 0x3

    .line 680
    new-array v0, v1, [Ljava/lang/Object;

    .line 681
    .line 682
    const-string/jumbo v1, "handleGetConstellationTrend: invoked. error "
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_5

    .line 683
    .line 684
    .line 685
    const/4 v3, 0x0

    .line 686
    :try_start_8
    aput-object v1, v0, v3

    .line 687
    .line 688
    const-string/jumbo v1, " customDatas: "

    .line 689
    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    aput-object v1, v0, v4

    .line 693
    .line 694
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const/4 v4, 0x2

    .line 703
    aput-object v1, v0, v4

    .line 704
    .line 705
    invoke-static {v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_4

    .line 706
    .line 707
    .line 708
    goto :goto_7

    .line 709
    :catch_4
    move-exception v0

    .line 710
    goto :goto_5

    .line 711
    :cond_d
    const/4 v3, 0x0

    .line 712
    goto :goto_7

    .line 713
    :catch_5
    move-exception v0

    .line 714
    const/4 v3, 0x0

    .line 715
    :goto_5
    move v7, v3

    .line 716
    goto :goto_6

    .line 717
    :catch_6
    move-exception v0

    .line 718
    move v3, v7

    .line 719
    :goto_6
    const-string/jumbo v1, "handleGetConstellationTrend: failed. "

    .line 720
    .line 721
    .line 722
    const/4 v3, 0x1

    .line 723
    invoke-static {v9, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_e
    move v3, v7

    .line 728
    :goto_7
    move v7, v3

    .line 729
    :goto_8
    move v4, v7

    .line 730
    goto :goto_9

    .line 731
    :cond_f
    move v3, v7

    .line 732
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_10

    .line 737
    .line 738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    const-string/jumbo v1, "handleGetConstellationTrend | response.result = "

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/4 v1, 0x2

    .line 761
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 762
    .line 763
    .line 764
    :cond_10
    move v4, v3

    .line 765
    :goto_9
    const/4 v3, 0x1

    .line 766
    const-class v6, Lnj2/e;

    .line 767
    .line 768
    move-object/from16 v1, p0

    .line 769
    .line 770
    move-object/from16 v2, p1

    .line 771
    .line 772
    move-object v5, v11

    .line 773
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 774
    .line 775
    .line 776
    return-void
.end method

.method public static b(Lmqq/app/AppRuntime;Ljava/lang/String;)Lmqq/app/NewIntent;
    .locals 4

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param_request_type"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "param_constellation"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "param_today_date"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnj2/c;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "param_tomorrow_date"

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lnj2/c;->x()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    new-array p0, p0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-string/jumbo v3, "requestConstellationTrendTwoDay: invoked. "

    .line 59
    .line 60
    .line 61
    aput-object v3, p0, v1

    .line 62
    .line 63
    const-string/jumbo v1, " constellation: "

    .line 64
    .line 65
    .line 66
    aput-object v1, p0, v2

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    aput-object p1, p0, v1

    .line 70
    .line 71
    const-string/jumbo p1, "OnlineStatusExtInfoServlet"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v0
.end method

.method private c(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "param_constellation"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "param_today_date"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "param_tomorrow_date"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v2, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$ReqBody;

    .line 30
    .line 31
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$ReqBody;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

    .line 35
    .line 36
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;->bytes_date:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;

    .line 58
    .line 59
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;->bytes_date:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet$1;

    .line 81
    .line 82
    invoke-direct {p1, p0, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;Ltencent/im/oidb/cmd0xe84/oidb_0xe84$Condition;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$ReqBody;->msg_condi:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Ltencent/im/oidb/cmd0xe84/oidb_0xe84$ReqBody;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    const-wide/32 v0, 0x42190c77

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 99
    .line 100
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    const/16 v1, 0xe84

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v0, "OidbSvc.0xe84_1"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    array-length v0, p1

    .line 146
    add-int/lit8 v0, v0, 0x4

    .line 147
    .line 148
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    array-length v1, p1

    .line 153
    add-int/lit8 v1, v1, 0x4

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "OnlineStatusExtInfoServlet"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "onReceive:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, " is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "not"

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " success"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v1, "OidbSvc.0xe84_1"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo v0, "param_request_type"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    new-array v4, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v6, "onReceive reqType"

    .line 94
    .line 95
    .line 96
    aput-object v6, v4, v1

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aput-object v1, v4, v5

    .line 103
    .line 104
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-ne v0, v5, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->a(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "param_request_type"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v4, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v5, " onSend reqType"

    .line 20
    .line 21
    .line 22
    aput-object v5, v4, v1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v4, v3

    .line 29
    .line 30
    const-string/jumbo v1, "OnlineStatusExtInfoServlet"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->c(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
