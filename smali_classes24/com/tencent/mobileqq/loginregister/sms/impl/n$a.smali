.class Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/loginregister/sms/impl/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public f(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    sget-object v8, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    invoke-interface {v8, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 29
    .line 30
    const/16 v12, 0x8

    .line 31
    .line 32
    new-array v12, v12, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    aput-object v1, v12, v13

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v12, v9

    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v12, v10

    .line 48
    .line 49
    aput-object v4, v12, v11

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    aput-object v5, v12, v2

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aput-object v6, v12, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v0, v12, v2

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object v7, v12, v0

    .line 62
    .line 63
    invoke-interface {v8, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const-string/jumbo v11, "Login_Optimize_SmsVerifyComponent.RegisterVerifyCodeApiImpl"

    .line 72
    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    new-instance v8, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "RegisterVerifyCodeActivity onRegisterCommitSmsCodeResp isSuccess="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, ",code="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v11, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v8, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 107
    .line 108
    invoke-static {v8}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v8, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 120
    .line 121
    invoke-static {v8}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v12, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 130
    .line 131
    invoke-static {v12}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-interface {v12}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    new-instance v12, Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v13, "utf-8"

    .line 141
    .line 142
    .line 143
    invoke-direct {v12, v0, v13}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_0
    move-object v0, v12

    .line 153
    const-string/jumbo v13, "new_reg"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, "msg_page"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, "next_clk"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v16, ""

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x1

    .line 166
    .line 167
    const-string/jumbo v18, ""

    .line 168
    .line 169
    .line 170
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const-string/jumbo v20, "2"

    .line 175
    .line 176
    .line 177
    if-nez v0, :cond_3

    .line 178
    .line 179
    const-string/jumbo v12, ""

    .line 180
    .line 181
    .line 182
    move-object/from16 v21, v12

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    move-object/from16 v21, v0

    .line 186
    .line 187
    :goto_1
    const-string/jumbo v22, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v23, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v24, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v25, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v26, ""

    .line 200
    .line 201
    .line 202
    move-object v12, v8

    .line 203
    invoke-static/range {v12 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->u(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    goto/16 :goto_2

    .line 211
    .line 212
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 225
    .line 226
    const-string/jumbo v9, "all"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 234
    .line 235
    iget-object v9, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 236
    .line 237
    invoke-static {v9}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-interface {v2, v9, v0, v7}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleRegisterVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v2, "phonenum"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v22

    .line 261
    const-string/jumbo v13, "dc00898"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v14, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v15, ""

    .line 268
    .line 269
    .line 270
    const-string/jumbo v16, "0X800B609"

    .line 271
    .line 272
    .line 273
    const-string/jumbo v17, "0X800B609"

    .line 274
    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const-string/jumbo v20, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v21, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v23, ""

    .line 287
    .line 288
    .line 289
    move-object v12, v8

    .line 290
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v2, "onRegisterCommitSmsCodeResp code="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, " ,uin="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v2, " ,nick="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v2, " ,faceUrl="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_7
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_8

    .line 362
    .line 363
    iget-object v0, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const v2, 0x7f12680b

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_9

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "RegisterVerifyCodeActivity onRegisterCommitSmsCodeResp error="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v11, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    iget-object v2, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 404
    .line 405
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v2}, Lcom/tencent/mobileqq/loginregister/sms/c;->clearWrongCode()V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 413
    .line 414
    invoke-static {v2, v0, v9}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->o(Lcom/tencent/mobileqq/loginregister/sms/impl/n;Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public h(ZI[BII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v4, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v4, v1

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "RegisterVerifyCodeActivity onRegisterSendResendSmsreqResp. isSuccess= "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", code= "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v4, "SmsVerifyComponent.RegisterVerifyCodeApiImpl"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const-string/jumbo p1, "onRegisterSendResendSmsreqResp acitivty is finishing"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v5, "utf-8"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    const/4 v0, 0x0

    .line 123
    :goto_0
    move-object p3, v0

    .line 124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v5, 0x7f12680b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_2
    if-nez p1, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 146
    .line 147
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->o(Lcom/tencent/mobileqq/loginregister/sms/impl/n;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "RegisterVerifyCodeActivity onRegisterSendResendSmsreqResp code = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ";strMsg = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, ";nextChkTime ="

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v5, ";totalTimeOver ="

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/16 p1, 0x3c

    .line 200
    .line 201
    if-nez p2, :cond_4

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 204
    .line 205
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->n(Lcom/tencent/mobileqq/loginregister/sms/impl/n;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    if-ne p2, v1, :cond_6

    .line 210
    .line 211
    if-gt p4, p1, :cond_5

    .line 212
    .line 213
    move p4, p1

    .line 214
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 215
    .line 216
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->n(Lcom/tencent/mobileqq/loginregister/sms/impl/n;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    if-ne p2, v3, :cond_8

    .line 221
    .line 222
    invoke-static {p3}, Lcom/tencent/mobileqq/util/cf;->c(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_7

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 235
    .line 236
    .line 237
    new-instance p1, Landroid/content/Intent;

    .line 238
    .line 239
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p2, "key_register_prompt_info"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p2, "key_register_from"

    .line 249
    .line 250
    .line 251
    const/4 p3, 0x7

    .line 252
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 260
    .line 261
    invoke-static {p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    const-class p3, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 270
    .line 271
    const-string/jumbo p4, "all"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 279
    .line 280
    iget-object p3, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 281
    .line 282
    invoke-static {p3}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 283
    .line 284
    .line 285
    move-result-object p3

    .line 286
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleTransToSendUpSms(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 291
    .line 292
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->o(Lcom/tencent/mobileqq/loginregister/sms/impl/n;Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 296
    .line 297
    iget-object p2, p1, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->c:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/loginregister/sms/f;->h(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p2, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/n$a;->e:Lcom/tencent/mobileqq/loginregister/sms/impl/n;

    .line 314
    .line 315
    invoke-static {p2}, Lcom/tencent/mobileqq/loginregister/sms/impl/n;->m(Lcom/tencent/mobileqq/loginregister/sms/impl/n;)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/loginregister/sms/c;->startTimer(I)V

    .line 320
    .line 321
    .line 322
    return-void
.end method
