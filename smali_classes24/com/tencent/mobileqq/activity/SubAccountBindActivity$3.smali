.class Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    const v2, 0x7f0a0e8d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity;->V2(Lcom/tencent/mobileqq/activity/SubAccountBindActivity;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v5, "fromWhereExactly"

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "selectAccountClick fromWhereExactly = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string/jumbo v13, "Q.subaccount.SubAccountBindActivity"

    .line 107
    .line 108
    .line 109
    invoke-static {v13, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "0X800C48A"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "0X800C48A"

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-virtual {v15}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const-string/jumbo v16, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v17, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v18, ""

    .line 140
    .line 141
    .line 142
    move-object v4, v2

    .line 143
    move-object/from16 v19, v13

    .line 144
    .line 145
    move-object/from16 v13, v16

    .line 146
    .line 147
    move/from16 v16, v14

    .line 148
    .line 149
    move-object/from16 v14, v17

    .line 150
    .line 151
    move-object/from16 v17, v15

    .line 152
    .line 153
    move-object/from16 v15, v18

    .line 154
    .line 155
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-class v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 159
    .line 160
    const-string/jumbo v15, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 168
    .line 169
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->isSubAccountUin(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_2

    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 180
    .line 181
    const v4, 0x7f127383

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToastSuccess(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "dc00898"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v6, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v8, "0X800BDE9"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v9, "0X800BDE9"

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const-string/jumbo v12, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v13, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v14, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, ""

    .line 217
    .line 218
    .line 219
    move-object v4, v2

    .line 220
    move/from16 v10, v16

    .line 221
    .line 222
    move-object v1, v15

    .line 223
    move-object v15, v3

    .line 224
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/tencent/mobileqq/subaccount/f;->d(Lmqq/app/AppRuntime;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/content/Intent;

    .line 236
    .line 237
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 238
    .line 239
    .line 240
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 247
    .line 248
    invoke-interface {v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getTabIndex()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget v3, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x4000000

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 263
    .line 264
    const-string/jumbo v3, "/base/start/splash"

    .line 265
    .line 266
    .line 267
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->finish()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_2
    move-object v1, v15

    .line 283
    invoke-virtual {v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getBindedNumber()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-lt v5, v3, :cond_3

    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 290
    .line 291
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/subaccount/h;->O(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_5

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_4

    .line 307
    .line 308
    const-string/jumbo v1, "onSelectAccountClick.onClick:add account"

    .line 309
    .line 310
    .line 311
    move-object/from16 v2, v19

    .line 312
    .line 313
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity;->X2(Lcom/tencent/mobileqq/activity/SubAccountBindActivity;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->isNetConnToast()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_6

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 345
    .line 346
    const v5, 0x7f127386

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showJuhua(I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_7

    .line 357
    .line 358
    new-instance v1, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;

    .line 359
    .line 360
    move-object/from16 v4, v17

    .line 361
    .line 362
    invoke-direct {v1, v0, v2, v4}, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3$1;-><init>(Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;Lmqq/app/AppRuntime;Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 366
    .line 367
    invoke-virtual {v3}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const-class v5, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 372
    .line 373
    const-string/jumbo v6, "all"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 381
    .line 382
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v3, v5, v4, v1}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->getSubAccountKey(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/g;)V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, "dc00898"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v7, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v8, "0X800BDE9"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v9, "0X800BDE9"

    .line 406
    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    const-string/jumbo v12, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v13, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v14, ""

    .line 416
    .line 417
    .line 418
    const-string/jumbo v15, ""

    .line 419
    .line 420
    .line 421
    move-object v4, v2

    .line 422
    move/from16 v10, v16

    .line 423
    .line 424
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_7
    move-object/from16 v4, v17

    .line 429
    .line 430
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountProtocService;

    .line 431
    .line 432
    invoke-virtual {v2, v5, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 437
    .line 438
    if-eqz v1, :cond_8

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity$3;->d:Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 445
    .line 446
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->fromWhere:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->bindAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 458
    .line 459
    .line 460
    return-void
.end method
