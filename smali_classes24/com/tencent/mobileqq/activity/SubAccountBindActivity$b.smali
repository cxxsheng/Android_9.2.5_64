.class Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;
.super Lcom/tencent/mobileqq/app/dc;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/SubAccountBindActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SubAccountBindActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/dc;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected a(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v2, "SUB_ACCOUNT"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "SubAccountBindActivity.onBindSubAccount() isSucc="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "SubAccountBindActivity.onBindSubAccount() mainAccount="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, " subAccount="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " errType="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, " errMsg="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 129
    .line 130
    if-eq v0, v3, :cond_2

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 134
    .line 135
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 142
    .line 143
    const v4, 0x7f127383

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToastSuccess(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/subaccount/f;->d(Lmqq/app/AppRuntime;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v3, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->finish()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    if-nez p2, :cond_4

    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    iget v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 179
    .line 180
    const/16 v4, 0x3f3

    .line 181
    .line 182
    const v5, 0x7f12737a

    .line 183
    .line 184
    .line 185
    if-eq v3, v4, :cond_12

    .line 186
    .line 187
    packed-switch v3, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    iget-object v0, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 205
    .line 206
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_0
    iget v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->i:I

    .line 214
    .line 215
    const/16 v4, 0x4b0

    .line 216
    .line 217
    if-eq v3, v4, :cond_11

    .line 218
    .line 219
    const/16 v4, 0x4c2

    .line 220
    .line 221
    if-eq v3, v4, :cond_f

    .line 222
    .line 223
    const/16 v4, 0x4be

    .line 224
    .line 225
    if-eq v3, v4, :cond_11

    .line 226
    .line 227
    const/16 v4, 0x4bf

    .line 228
    .line 229
    if-eq v3, v4, :cond_11

    .line 230
    .line 231
    const/16 v4, 0x4d0

    .line 232
    .line 233
    if-eq v3, v4, :cond_d

    .line 234
    .line 235
    const/16 v4, 0x4d1

    .line 236
    .line 237
    if-eq v3, v4, :cond_b

    .line 238
    .line 239
    packed-switch v3, :pswitch_data_1

    .line 240
    .line 241
    .line 242
    iget-object v0, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    const-string/jumbo v0, "Q.subaccount.SubAccountBindActivity"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "onBindSubAccount:bind error happen but msg is null"

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 272
    .line 273
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_1
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v3, 0x7f127381

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_2
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_9

    .line 315
    .line 316
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const v3, 0x7f127378

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 332
    .line 333
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :pswitch_3
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_a

    .line 345
    .line 346
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const v3, 0x7f12737f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_b
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eqz v4, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const v3, 0x7f127379

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_d
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_e

    .line 405
    .line 406
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const v3, 0x7f12737e

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_0

    .line 427
    :cond_f
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_10

    .line 434
    .line 435
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const v3, 0x7f126ebe

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_0

    .line 456
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 457
    .line 458
    const v3, 0x7f127399

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 466
    .line 467
    const v4, 0x7f12737d

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 475
    .line 476
    new-instance v5, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b$a;

    .line 477
    .line 478
    invoke-direct {v5, p0, p2}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b$a;-><init>(Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;Lcom/tencent/mobileqq/subaccount/logic/a;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v0, v3, v5}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQCustomDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    goto :goto_0

    .line 485
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 486
    .line 487
    const v3, 0x7f12737b

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_0

    .line 498
    :pswitch_5
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 499
    .line 500
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/subaccount/h;->O(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 501
    .line 502
    .line 503
    goto :goto_0

    .line 504
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 505
    .line 506
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-nez v3, :cond_13

    .line 517
    .line 518
    iget-object v0, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 519
    .line 520
    :cond_13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 521
    .line 522
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToast(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$b;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 526
    .line 527
    iget-object v3, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity;->X2(Lcom/tencent/mobileqq/activity/SubAccountBindActivity;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_15

    .line 537
    .line 538
    if-eqz p2, :cond_15

    .line 539
    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v3, "onBindSubAccount:"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    if-eqz p1, :cond_14

    .line 552
    .line 553
    const-string/jumbo p1, "..success"

    .line 554
    .line 555
    .line 556
    goto :goto_1

    .line 557
    :cond_14
    const-string/jumbo p1, "...failed.."

    .line 558
    .line 559
    .line 560
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string/jumbo p1, " ...errorMsg = "

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    iget-object p1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->b:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string/jumbo p1, "...errorType = "

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget p1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 581
    .line 582
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_15
    return-void

    .line 593
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :pswitch_data_1
    .packed-switch 0x4d8
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
