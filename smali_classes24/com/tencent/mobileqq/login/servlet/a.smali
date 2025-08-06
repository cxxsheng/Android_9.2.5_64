.class public abstract Lcom/tencent/mobileqq/login/servlet/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/servlet/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Loicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract b(Lcom/tencent/mobileqq/login/ak;)V
.end method

.method public abstract c(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;ILandroid/os/Bundle;)V
.end method

.method public abstract d(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract e(Lcom/tencent/mobileqq/login/ak;)V
.end method

.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 17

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/login/servlet/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v6

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v8, v5

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    aput-object v1, v8, v7

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    aput-object v3, v8, v1

    .line 41
    .line 42
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/16 v4, 0x3e9

    .line 47
    .line 48
    if-eq v4, v1, :cond_1

    .line 49
    .line 50
    const/16 v4, 0x40b

    .line 51
    .line 52
    if-eq v4, v1, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x44c

    .line 55
    .line 56
    if-ne v4, v1, :cond_d

    .line 57
    .line 58
    :cond_1
    const-string/jumbo v4, "resultCode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const-string/jumbo v7, "ret"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string/jumbo v9, "needPuzzleVerify"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v9, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const-string/jumbo v10, "needDevLockVerify"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v10, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const-string/jumbo v11, "needShowRemindDialog"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v11, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const-string/jumbo v11, "toServiceMsg"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 101
    .line 102
    const-string/jumbo v12, "fromServiceMsg"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 110
    .line 111
    const-string/jumbo v13, "uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    if-eqz v11, :cond_2

    .line 119
    .line 120
    const-string/jumbo v15, "mainaccount"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v15}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const-string/jumbo v15, ""

    .line 131
    .line 132
    .line 133
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v11

    .line 139
    .line 140
    const-string/jumbo v11, "onReceive login type="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, " isSuccess="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, " code="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, " ret="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, " needPuzzleVerify="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, " needDevLockVerify="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, " needShowRemindDialog="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, ", mainAccount="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, ",uin="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v5, "AccountLoginObserver"

    .line 226
    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    invoke-static {v5, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz v2, :cond_3

    .line 233
    .line 234
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/login/servlet/a;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_3
    const/4 v1, 0x0

    .line 244
    if-eqz v9, :cond_7

    .line 245
    .line 246
    invoke-static {v12}, Lcom/tencent/mobileqq/login/verify/j;->e(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_6

    .line 251
    .line 252
    iget-object v3, v2, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;->D:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_6

    .line 259
    .line 260
    if-eqz v12, :cond_4

    .line 261
    .line 262
    invoke-virtual {v12, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :cond_4
    instance-of v3, v1, Ljava/lang/Integer;

    .line 267
    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/login/verify/j;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Landroid/os/Bundle;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v2, v8, v1}, Lcom/tencent/mobileqq/login/servlet/a;->c(Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;ILandroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_6
    const-string/jumbo v1, "onReceiveLoginAction needPuzzleVerify, but verifyUrl is null"

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lcom/tencent/mobileqq/login/ak;

    .line 293
    .line 294
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ak;-><init>()V

    .line 295
    .line 296
    .line 297
    const/4 v2, -0x1

    .line 298
    iput v2, v1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/servlet/a;->b(Lcom/tencent/mobileqq/login/ak;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_7
    if-eqz v10, :cond_a

    .line 306
    .line 307
    invoke-static {v12}, Lcom/tencent/mobileqq/login/verify/j;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v11, v16

    .line 312
    .line 313
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/login/verify/j;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v12, :cond_8

    .line 318
    .line 319
    invoke-virtual {v12, v7}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_8
    instance-of v4, v1, Ljava/lang/Integer;

    .line 324
    .line 325
    if-eqz v4, :cond_9

    .line 326
    .line 327
    check-cast v1, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    :cond_9
    invoke-static {v11}, Lcom/tencent/mobileqq/login/verify/j;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Landroid/os/Bundle;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v2, v3, v8, v1}, Lcom/tencent/mobileqq/login/servlet/a;->a(Loicq/wlogin_sdk/devicelock/DevlockInfo;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/login/ak;

    .line 342
    .line 343
    invoke-direct {v1}, Lcom/tencent/mobileqq/login/ak;-><init>()V

    .line 344
    .line 345
    .line 346
    iput v8, v1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 347
    .line 348
    iput v4, v1, Lcom/tencent/mobileqq/login/ak;->b:I

    .line 349
    .line 350
    const-string/jumbo v2, "businessFailMsg"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 358
    .line 359
    const-string/jumbo v2, "lastError"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 367
    .line 368
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 369
    .line 370
    iget-object v2, v1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_b

    .line 377
    .line 378
    iget-object v2, v1, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 379
    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    invoke-virtual {v2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 387
    .line 388
    :cond_b
    const-string/jumbo v2, "errorUrl"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->e:Ljava/lang/String;

    .line 396
    .line 397
    const-string/jumbo v2, "errorTlv"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 405
    .line 406
    const-string/jumbo v2, "LHSig"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->g:[B

    .line 414
    .line 415
    const-string/jumbo v2, "LHUin"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iput-object v2, v1, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v6, :cond_c

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/servlet/a;->e(Lcom/tencent/mobileqq/login/ak;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_c
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/login/servlet/a;->b(Lcom/tencent/mobileqq/login/ak;)V

    .line 431
    .line 432
    .line 433
    :cond_d
    :goto_1
    return-void
.end method
