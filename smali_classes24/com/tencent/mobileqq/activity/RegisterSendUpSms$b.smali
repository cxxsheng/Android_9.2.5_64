.class Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/RegisterSendUpSms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public g(ZI[BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    sget-object v8, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x2

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    invoke-interface {v8, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    if-eqz v14, :cond_0

    .line 31
    .line 32
    const/16 v14, 0xb

    .line 33
    .line 34
    new-array v14, v14, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v1, v14, v10

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    aput-object v10, v14, v12

    .line 43
    .line 44
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v14, v13

    .line 49
    .line 50
    aput-object v0, v14, v9

    .line 51
    .line 52
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, v14, v11

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v14, v0

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    aput-object v3, v14, v0

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    aput-object v4, v14, v0

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    aput-object v5, v14, v0

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    aput-object v6, v14, v0

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    aput-object v7, v14, v0

    .line 82
    .line 83
    invoke-interface {v8, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const-string/jumbo v14, "RegisterSendUpSms"

    .line 92
    .line 93
    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string/jumbo v15, "onRegisterQuerySmsStatResp isSuccess="

    .line 99
    .line 100
    .line 101
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move/from16 v15, p1

    .line 105
    .line 106
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v15, ", code="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v15, ", uin="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, ", nick="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, ", faceUrl="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, ", errmsg="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v14, v13, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 162
    .line 163
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->a3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)V

    .line 164
    .line 165
    .line 166
    const v3, 0x7f12680f

    .line 167
    .line 168
    .line 169
    if-ne v2, v11, :cond_3

    .line 170
    .line 171
    const-string/jumbo v0, "not receive sms"

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 178
    .line 179
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Y2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V

    .line 180
    .line 181
    .line 182
    invoke-static/range {p9 .. p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->V2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Landroid/widget/TextView;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->V2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Landroid/widget/TextView;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const v5, 0x7f061191

    .line 210
    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static {v4, v5, v6}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 218
    .line 219
    .line 220
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v0, v2, v3, v12}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    if-nez v2, :cond_5

    .line 231
    .line 232
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 233
    .line 234
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->X2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 238
    .line 239
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Y2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 243
    .line 244
    const v3, 0x7f125e95

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v0, v2, v3, v13}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 255
    .line 256
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Z2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_4

    .line 261
    .line 262
    const-string/jumbo v0, "onRegisterQuerySmsStatResp handleCallback: false"

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_4
    const-string/jumbo v0, "0X800B4BB"

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/util/cc;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 275
    .line 276
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->phoneNum:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->U2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/loginregister/sms/f;->e(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const-string/jumbo v4, "dc00898"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v7, "0X800B8DC"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v8, "0X800B8DC"

    .line 299
    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const-string/jumbo v11, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v12, ""

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/tencent/mobileqq/loginregister/an;->a:Lcom/tencent/mobileqq/loginregister/an$a;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/mobileqq/loginregister/an$a;->b()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    const-string/jumbo v14, ""

    .line 316
    .line 317
    .line 318
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_5
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 323
    .line 324
    invoke-static {v4, v11}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->Y2(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;I)V

    .line 325
    .line 326
    .line 327
    const/4 v4, -0x1

    .line 328
    if-ne v2, v4, :cond_6

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 333
    .line 334
    const-string/jumbo v5, "utf-8"

    .line 335
    .line 336
    .line 337
    invoke-direct {v4, v0, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    move-object v6, v4

    .line 341
    goto :goto_0

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    new-array v4, v13, [Ljava/lang/Object;

    .line 344
    .line 345
    const-string/jumbo v5, "strPromptInfo to string error : "

    .line 346
    .line 347
    .line 348
    aput-object v5, v4, v10

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    aput-object v0, v4, v12

    .line 355
    .line 356
    invoke-static {v14, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 366
    .line 367
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/RegisterSendUpSms$b;->e:Lcom/tencent/mobileqq/activity/RegisterSendUpSms;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v0, v2, v3, v12}, Lcom/tencent/mobileqq/activity/RegisterSendUpSms;->b3(Lcom/tencent/mobileqq/activity/RegisterSendUpSms;ILjava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    return-void
.end method
