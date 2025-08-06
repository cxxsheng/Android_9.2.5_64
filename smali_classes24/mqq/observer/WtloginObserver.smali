.class public abstract Lmqq/observer/WtloginObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lmqq/app/Constants$Action;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAskDevLockSms(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckDevLockSms(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckDevLockStatus(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckPictureAndGetSt(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckSMSAndGetStExt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckSMSVerifyLoginAccount(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseCode(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCloseDevLock(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onException(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetOpenKeyWithoutPasswd(Ljava/lang/String;JJI[B[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetStViaSMSVerifyLogin(Ljava/lang/String;JIJI[BLoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetStWithPasswd(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetStWithoutPasswd(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetSubaccountStViaSMSVerifyLogin(Ljava/lang/String;Ljava/lang/String;JIJILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoginByGateway(ILmqq/bean/OnLoginByGatewayParam;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    const/16 v1, 0x8a0

    .line 8
    .line 9
    const-string/jumbo v2, "dwDstAppid"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "dwSrcAppid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "dwMainSigMap"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "userAccount"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "lastError"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v12, "ret"

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x8a7

    .line 30
    .line 31
    const-string/jumbo v13, "errMsg"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "userSigInfo"

    .line 35
    .line 36
    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "devLockInfo"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "time"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "appName"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "dwAppid"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "timeLimit"

    .line 52
    .line 53
    .line 54
    move-object/from16 p2, v2

    .line 55
    .line 56
    const-string/jumbo v2, "userInput"

    .line 57
    .line 58
    .line 59
    move-object/from16 v16, v7

    .line 60
    .line 61
    const-string/jumbo v7, "pictureData"

    .line 62
    .line 63
    .line 64
    move-object/from16 v17, v8

    .line 65
    .line 66
    const-string/jumbo v8, "dwSubDstAppid"

    .line 67
    .line 68
    .line 69
    move-object/from16 v18, v7

    .line 70
    .line 71
    const-string/jumbo v7, "sigInfo"

    .line 72
    .line 73
    .line 74
    packed-switch v0, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "msgCnt"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "msg"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "mobile"

    .line 84
    .line 85
    .line 86
    packed-switch v0, :pswitch_data_1

    .line 87
    .line 88
    .line 89
    :goto_0
    move-object v12, v15

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_0
    const-string/jumbo v0, "submainaccount"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v14, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    invoke-virtual {v14, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v14, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v12, v0

    .line 124
    check-cast v12, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    move-wide v3, v9

    .line 129
    move-wide v6, v7

    .line 130
    move v8, v11

    .line 131
    move-object v9, v12

    .line 132
    invoke-virtual/range {v0 .. v9}, Lmqq/observer/WtloginObserver;->onGetSubaccountStViaSMSVerifyLogin(Ljava/lang/String;Ljava/lang/String;JIJILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    invoke-virtual {v15, v14}, Lmqq/observer/WtloginObserver;->onReceiveGetStViaSMSVerifyLogin(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_2
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v0, "msgCode"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v14, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v4, v0

    .line 160
    check-cast v4, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 161
    .line 162
    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    move-object v5, v0

    .line 167
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    invoke-virtual/range {v0 .. v5}, Lmqq/observer/WtloginObserver;->onVerifySMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_3
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v7, v0

    .line 200
    check-cast v7, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 201
    .line 202
    move-object/from16 v0, p0

    .line 203
    .line 204
    move-object v1, v3

    .line 205
    move v3, v4

    .line 206
    move v4, v5

    .line 207
    move v5, v6

    .line 208
    move-object v6, v7

    .line 209
    invoke-virtual/range {v0 .. v6}, Lmqq/observer/WtloginObserver;->onRefreshSMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_4
    const-string/jumbo v0, "appid"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    const-string/jumbo v0, "subAppid"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    const-string/jumbo v0, "countryCode"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v13, v0

    .line 259
    check-cast v13, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 260
    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    move-wide v1, v4

    .line 264
    move-wide v3, v6

    .line 265
    move-object v5, v8

    .line 266
    move-object v6, v9

    .line 267
    move-object v7, v10

    .line 268
    move/from16 v8, v16

    .line 269
    .line 270
    move v9, v11

    .line 271
    move v10, v12

    .line 272
    move-object v11, v13

    .line 273
    invoke-virtual/range {v0 .. v11}, Lmqq/observer/WtloginObserver;->onCheckSMSVerifyLoginAccount(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_5
    invoke-virtual {v15, v14}, Lmqq/observer/WtloginObserver;->onReceiveRegGetSMSVerifyLoginAccount(Landroid/os/Bundle;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_6
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v14, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v3, v0

    .line 296
    check-cast v3, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v6, v0

    .line 308
    check-cast v6, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 309
    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    invoke-virtual/range {v0 .. v6}, Lmqq/observer/WtloginObserver;->onCheckSMSAndGetStExt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;[[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_7
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v14, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v3, v0

    .line 330
    check-cast v3, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 331
    .line 332
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v5, v0

    .line 341
    check-cast v5, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    invoke-virtual/range {v0 .. v5}, Lmqq/observer/WtloginObserver;->onCheckSMSAndGetSt(Ljava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :pswitch_8
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const-string/jumbo v0, "smsAppid"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v4, v0

    .line 366
    check-cast v4, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 367
    .line 368
    const-string/jumbo v0, "remainMsgCnt"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v9, v0

    .line 388
    check-cast v9, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move v6, v7

    .line 393
    move v7, v8

    .line 394
    move-object v8, v9

    .line 395
    invoke-virtual/range {v0 .. v8}, Lmqq/observer/WtloginObserver;->onRefreshSMSData(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :pswitch_9
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 405
    .line 406
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 415
    .line 416
    invoke-virtual {v15, v0, v1, v2}, Lmqq/observer/WtloginObserver;->onCloseDevLock(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_a
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 426
    .line 427
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 436
    .line 437
    invoke-virtual {v15, v0, v1, v2}, Lmqq/observer/WtloginObserver;->onCheckDevLockSms(Loicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :pswitch_b
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 447
    .line 448
    invoke-virtual {v14, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 453
    .line 454
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 463
    .line 464
    invoke-virtual {v15, v0, v1, v2, v3}, Lmqq/observer/WtloginObserver;->onAskDevLockSms(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :pswitch_c
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 474
    .line 475
    invoke-virtual {v14, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 480
    .line 481
    invoke-virtual {v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 490
    .line 491
    invoke-virtual {v15, v0, v1, v2, v3}, Lmqq/observer/WtloginObserver;->onCheckDevLockStatus(Loicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/devicelock/DevlockInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :pswitch_d
    const-string/jumbo v0, "error"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-string/jumbo v1, "cmd"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v15, v0, v1}, Lmqq/observer/WtloginObserver;->onException(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :pswitch_e
    invoke-virtual {v14, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    invoke-virtual {v14, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    const-string/jumbo v0, "dwSubSrcAppid"

    .line 528
    .line 529
    .line 530
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    const-string/jumbo v0, "dstAppName"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const-string/jumbo v0, "dwDstSsoVer"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v16

    .line 548
    move-object v0, v8

    .line 549
    move-wide/from16 v8, v16

    .line 550
    .line 551
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v16

    .line 555
    move-object/from16 p1, v1

    .line 556
    .line 557
    move-object v1, v10

    .line 558
    move-wide/from16 v10, v16

    .line 559
    .line 560
    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v16

    .line 564
    move-wide/from16 v20, v2

    .line 565
    .line 566
    move-object v2, v12

    .line 567
    move-object v0, v13

    .line 568
    move-wide/from16 v12, v16

    .line 569
    .line 570
    const-string/jumbo v3, "dstAppVer"

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    move/from16 p2, v4

    .line 578
    .line 579
    move-object v4, v14

    .line 580
    move-object v14, v3

    .line 581
    const-string/jumbo v3, "dstAppSign"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    move-object v15, v3

    .line 589
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    move-object/from16 v16, v1

    .line 594
    .line 595
    check-cast v16, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 596
    .line 597
    const-string/jumbo v1, "fastLoginInfo"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object/from16 v17, v1

    .line 605
    .line 606
    check-cast v17, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 607
    .line 608
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v18

    .line 612
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object/from16 v19, v0

    .line 617
    .line 618
    check-cast v19, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 619
    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    move/from16 v4, p2

    .line 625
    .line 626
    move-wide/from16 v2, v20

    .line 627
    .line 628
    invoke-virtual/range {v0 .. v19}, Lmqq/observer/WtloginObserver;->onGetA1WithA1(Ljava/lang/String;JIJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :pswitch_f
    move-object v7, v10

    .line 634
    move-object v8, v12

    .line 635
    move-object v0, v13

    .line 636
    move-object v1, v14

    .line 637
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v3, v17

    .line 642
    .line 643
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    move-object/from16 v4, v16

    .line 648
    .line 649
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v4

    .line 653
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    check-cast v7, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    move-object v10, v0

    .line 672
    check-cast v10, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 673
    .line 674
    move-object/from16 v0, p0

    .line 675
    .line 676
    move-object v1, v2

    .line 677
    move-object v2, v3

    .line 678
    move-wide v3, v4

    .line 679
    move-object v5, v7

    .line 680
    move-object v6, v9

    .line 681
    move v7, v8

    .line 682
    move-object v8, v10

    .line 683
    invoke-virtual/range {v0 .. v8}, Lmqq/observer/WtloginObserver;->onCloseCode(Ljava/lang/String;[BJLoicq/wlogin_sdk/request/WUserSigInfo;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 684
    .line 685
    .line 686
    goto :goto_1

    .line 687
    :pswitch_10
    move-object v8, v12

    .line 688
    move-object v0, v13

    .line 689
    move-object v1, v14

    .line 690
    move-object/from16 v4, v16

    .line 691
    .line 692
    move-object/from16 v3, v17

    .line 693
    .line 694
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v4

    .line 706
    const-string/jumbo v7, "data"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    move-result v8

    .line 721
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v10, v0

    .line 726
    check-cast v10, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 727
    .line 728
    move-object/from16 v0, p0

    .line 729
    .line 730
    move-object v1, v2

    .line 731
    move-object v2, v3

    .line 732
    move-wide v3, v4

    .line 733
    move-object v5, v7

    .line 734
    move-object v6, v9

    .line 735
    move v7, v8

    .line 736
    move-object v8, v10

    .line 737
    invoke-virtual/range {v0 .. v8}, Lmqq/observer/WtloginObserver;->onVerifyCode(Ljava/lang/String;[BJLjava/util/ArrayList;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 738
    .line 739
    .line 740
    :goto_1
    move-object/from16 v12, p0

    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :pswitch_11
    move-object v8, v12

    .line 745
    move-object v1, v14

    .line 746
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    move-object/from16 v3, v18

    .line 751
    .line 752
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 765
    .line 766
    move-object/from16 v12, p0

    .line 767
    .line 768
    invoke-virtual {v12, v0, v2, v3, v1}, Lmqq/observer/WtloginObserver;->onRefreshPictureData(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_2

    .line 772
    .line 773
    :pswitch_12
    move-object v7, v10

    .line 774
    move-object v8, v12

    .line 775
    move-object v1, v14

    .line 776
    move-object v12, v15

    .line 777
    move-object/from16 v3, v18

    .line 778
    .line 779
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object v5, v0

    .line 796
    check-cast v5, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 797
    .line 798
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    move-object v6, v0

    .line 807
    check-cast v6, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 808
    .line 809
    move-object/from16 v0, p0

    .line 810
    .line 811
    move-object v1, v4

    .line 812
    move-object v4, v5

    .line 813
    move v5, v7

    .line 814
    invoke-virtual/range {v0 .. v6}, Lmqq/observer/WtloginObserver;->onCheckPictureAndGetSt(Ljava/lang/String;[B[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_2

    .line 818
    .line 819
    :pswitch_13
    move-object v0, v8

    .line 820
    move-object v7, v10

    .line 821
    move-object v8, v12

    .line 822
    move-object v1, v14

    .line 823
    move-object v12, v15

    .line 824
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v9

    .line 832
    move-object/from16 v11, p2

    .line 833
    .line 834
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 835
    .line 836
    .line 837
    move-result-wide v13

    .line 838
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result v11

    .line 842
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 843
    .line 844
    .line 845
    move-result-wide v15

    .line 846
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    move-object/from16 v17, v0

    .line 851
    .line 852
    check-cast v17, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 853
    .line 854
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v18

    .line 858
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    move-object/from16 v19, v0

    .line 863
    .line 864
    check-cast v19, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 865
    .line 866
    move-object/from16 v0, p0

    .line 867
    .line 868
    move-object v1, v2

    .line 869
    move-wide v2, v9

    .line 870
    move-wide v4, v13

    .line 871
    move v6, v11

    .line 872
    move-wide v7, v15

    .line 873
    move-object/from16 v9, v17

    .line 874
    .line 875
    move/from16 v10, v18

    .line 876
    .line 877
    move-object/from16 v11, v19

    .line 878
    .line 879
    invoke-virtual/range {v0 .. v11}, Lmqq/observer/WtloginObserver;->onGetStWithoutPasswd(Ljava/lang/String;JJIJLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_2

    .line 883
    .line 884
    :pswitch_14
    move-object v0, v8

    .line 885
    move-object v7, v10

    .line 886
    move-object v8, v12

    .line 887
    move-object v1, v14

    .line 888
    move-object v12, v15

    .line 889
    move-object/from16 v3, v18

    .line 890
    .line 891
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 896
    .line 897
    .line 898
    move-result-wide v9

    .line 899
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v13

    .line 907
    const-string/jumbo v0, "userPasswd"

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 915
    .line 916
    .line 917
    move-result-object v15

    .line 918
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object/from16 v16, v0

    .line 923
    .line 924
    check-cast v16, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 925
    .line 926
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v17

    .line 930
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object/from16 v18, v0

    .line 935
    .line 936
    check-cast v18, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 937
    .line 938
    move-object/from16 v0, p0

    .line 939
    .line 940
    move-object v1, v2

    .line 941
    move-wide v2, v9

    .line 942
    move-wide v5, v13

    .line 943
    move-object v7, v11

    .line 944
    move-object v8, v15

    .line 945
    move-object/from16 v9, v16

    .line 946
    .line 947
    move/from16 v10, v17

    .line 948
    .line 949
    move-object/from16 v11, v18

    .line 950
    .line 951
    invoke-virtual/range {v0 .. v11}, Lmqq/observer/WtloginObserver;->onGetStWithPasswd(Ljava/lang/String;JIJLjava/lang/String;[BLoicq/wlogin_sdk/request/WUserSigInfo;ILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_2

    .line 955
    .line 956
    :cond_0
    move-object v7, v10

    .line 957
    move-object v8, v12

    .line 958
    move-object v0, v13

    .line 959
    move-object v1, v14

    .line 960
    move-object v12, v15

    .line 961
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    new-instance v3, Lmqq/bean/OnLoginByGatewayParam;

    .line 966
    .line 967
    const-string/jumbo v4, "key_sso_seq"

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v14

    .line 974
    const-string/jumbo v4, "resp_devlockinfo"

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    move-object v15, v4

    .line 982
    check-cast v15, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 983
    .line 984
    const-string/jumbo v4, "key_to_service_msg"

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    move-object/from16 v16, v4

    .line 992
    .line 993
    check-cast v16, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 994
    .line 995
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    move-object/from16 v17, v4

    .line 1000
    .line 1001
    check-cast v17, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 1002
    .line 1003
    const-string/jumbo v4, "uin"

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v18

    .line 1010
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    move-object/from16 v19, v0

    .line 1015
    .line 1016
    check-cast v19, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 1017
    .line 1018
    move-object v13, v3

    .line 1019
    invoke-direct/range {v13 .. v19}, Lmqq/bean/OnLoginByGatewayParam;-><init>(ILoicq/wlogin_sdk/devicelock/DevlockInfo;Lcom/tencent/qphone/base/remote/ToServiceMsg;Loicq/wlogin_sdk/request/WUserSigInfo;Ljava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v12, v2, v3}, Lmqq/observer/WtloginObserver;->onLoginByGateway(ILmqq/bean/OnLoginByGatewayParam;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_2

    .line 1026
    :cond_1
    move-object v11, v2

    .line 1027
    move-object v8, v12

    .line 1028
    move-object v1, v14

    .line 1029
    move-object v12, v15

    .line 1030
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v9

    .line 1038
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v13

    .line 1042
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    const-string/jumbo v0, "openid"

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    const-string/jumbo v0, "accessToken"

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 1057
    .line 1058
    .line 1059
    move-result-object v15

    .line 1060
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v16

    .line 1064
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    move-object/from16 v17, v0

    .line 1069
    .line 1070
    check-cast v17, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 1071
    .line 1072
    move-object/from16 v0, p0

    .line 1073
    .line 1074
    move-object v1, v2

    .line 1075
    move-wide v2, v9

    .line 1076
    move-wide v4, v13

    .line 1077
    move v6, v7

    .line 1078
    move-object v7, v11

    .line 1079
    move-object v8, v15

    .line 1080
    move/from16 v9, v16

    .line 1081
    .line 1082
    move-object/from16 v10, v17

    .line 1083
    .line 1084
    invoke-virtual/range {v0 .. v10}, Lmqq/observer/WtloginObserver;->onGetOpenKeyWithoutPasswd(Ljava/lang/String;JJI[B[BILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 1085
    .line 1086
    .line 1087
    :goto_2
    return-void

    .line 1088
    nop

    :pswitch_data_0
    .packed-switch 0x834
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x845
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onReceiveGetStViaSMSVerifyLogin(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "lhsig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    const-string/jumbo v0, "ret"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const-string/jumbo v0, "userAccount"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "uin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "SMSVerifyLogin|phone="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "|"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "wtlogin_Lianghao"

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    move-object v2, v1

    .line 78
    const-string/jumbo v0, "dwAppid"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    const-string/jumbo v0, "dwMainSigMap"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string/jumbo v0, "dwSubDstAppid"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const-string/jumbo v0, "lastError"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v10, p1

    .line 107
    check-cast v10, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    invoke-virtual/range {v1 .. v10}, Lmqq/observer/WtloginObserver;->onGetStViaSMSVerifyLogin(Ljava/lang/String;JIJI[BLoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method protected onReceiveRegGetSMSVerifyLoginAccount(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "reg_LiangHao"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "contactssig"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "supersig"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "userAccount"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "ret"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string/jumbo v7, "OnRegGetSMSVerifyLoginAccountWithLhSig"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v8, "wtLogin_LiangHao"

    .line 38
    .line 39
    .line 40
    invoke-static {v8, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    const-string/jumbo v1, "lhsig"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    move-object/from16 v9, p0

    .line 71
    .line 72
    invoke-virtual/range {v9 .. v16}, Lmqq/observer/WtloginObserver;->onRegGetSMSVerifyLoginAccountWithLhSig(IJ[B[B[B[B)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v18

    .line 80
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v19

    .line 84
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    move-object/from16 v17, p0

    .line 97
    .line 98
    invoke-virtual/range {v17 .. v23}, Lmqq/observer/WtloginObserver;->onRegGetSMSVerifyLoginAccount(IJ[B[B[B)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    move-object/from16 v7, p0

    .line 122
    .line 123
    invoke-virtual/range {v7 .. v13}, Lmqq/observer/WtloginObserver;->onRegGetSMSVerifyLoginAccount(IJ[B[B[B)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onRefreshPictureData(Ljava/lang/String;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRefreshSMSData(Ljava/lang/String;JLoicq/wlogin_sdk/request/WUserSigInfo;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRefreshSMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRegGetSMSVerifyLoginAccount(IJ[B[B[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRegGetSMSVerifyLoginAccountWithLhSig(IJ[B[B[B[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVerifyCode(Ljava/lang/String;[BJLjava/util/ArrayList;[BILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[BJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;[BI",
            "Loicq/wlogin_sdk/tools/ErrMsg;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onVerifySMSVerifyLoginAccount(Ljava/lang/String;Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 0

    .line 1
    return-void
.end method
