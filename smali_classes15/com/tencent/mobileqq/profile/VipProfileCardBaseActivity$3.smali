.class Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSetCardTemplateReturn(ZLjava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v5

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v7, v4

    .line 30
    .line 31
    aput-object v2, v7, v6

    .line 32
    .line 33
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "CardObserver onSetCardTemplateReturn isSuccess : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ", obj : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v7, "ProfileCard.VipProfileCardBaseActivity"

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v15, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 90
    .line 91
    iget v3, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->p0:I

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v7, "param_BackgroundId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 104
    .line 105
    iget-wide v9, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->n0:J

    .line 106
    .line 107
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v7, "param_StyleId"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 118
    .line 119
    iget-object v7, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 120
    .line 121
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->B0:Ljava/lang/Runnable;

    .line 122
    .line 123
    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->dismissDialog()V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x6

    .line 132
    const-string/jumbo v7, "param_FailCode"

    .line 133
    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    instance-of v1, v2, Lcom/tencent/mobileqq/data/Card;

    .line 140
    .line 141
    const/4 v9, 0x5

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    move-object v1, v2

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/data/Card;

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1, v15, v8}, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3$1;-><init>(Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;Lcom/tencent/mobileqq/data/Card;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v2, v9, v1, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_2
    instance-of v1, v2, Landroid/util/Pair;

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    move-object v1, v2

    .line 163
    check-cast v1, Landroid/util/Pair;

    .line 164
    .line 165
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const v10, 0x18af3

    .line 174
    .line 175
    .line 176
    const/16 v11, 0x9

    .line 177
    .line 178
    if-ne v2, v10, :cond_3

    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 181
    .line 182
    iput v4, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 183
    .line 184
    iput v6, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->i0:I

    .line 185
    .line 186
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 187
    .line 188
    invoke-virtual {v2, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const v4, 0x18af4

    .line 209
    .line 210
    .line 211
    if-ne v2, v4, :cond_4

    .line 212
    .line 213
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 214
    .line 215
    iput v6, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->c0:I

    .line 216
    .line 217
    iput v9, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->i0:I

    .line 218
    .line 219
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 220
    .line 221
    invoke-virtual {v2, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 226
    .line 227
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const v4, 0x61a80

    .line 250
    .line 251
    .line 252
    if-lt v3, v4, :cond_5

    .line 253
    .line 254
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    const v4, 0x7a11f

    .line 263
    .line 264
    .line 265
    if-gt v3, v4, :cond_5

    .line 266
    .line 267
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v3, LSummaryCardTaf/SSummaryCardRsp;

    .line 270
    .line 271
    iget-object v3, v3, LSummaryCardTaf/SSummaryCardRsp;->emsg:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 274
    .line 275
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 276
    .line 277
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 280
    .line 281
    .line 282
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDiyCard()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "set card fail , errorCode :"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v15, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 323
    .line 324
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const-string/jumbo v9, "profileCardSet"

    .line 335
    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    const-wide/16 v11, 0x0

    .line 339
    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const-string/jumbo v16, ""

    .line 343
    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDiyCard()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v4, "set card fail ,obj: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_7
    if-nez v1, :cond_8

    .line 382
    .line 383
    const-string/jumbo v2, "-104"

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_8
    const-string/jumbo v2, "-105"

    .line 388
    .line 389
    .line 390
    :goto_1
    invoke-virtual {v15, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 394
    .line 395
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const-string/jumbo v9, "profileCardSet"

    .line 406
    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    const-wide/16 v11, 0x0

    .line 410
    .line 411
    const-wide/16 v13, 0x0

    .line 412
    .line 413
    const-string/jumbo v16, ""

    .line 414
    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 422
    .line 423
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity$3;->d:Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;

    .line 430
    .line 431
    iget-object v3, v3, Lcom/tencent/mobileqq/profile/VipProfileCardBaseActivity;->z0:Landroid/os/Handler;

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getDiyCard()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    new-instance v3, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v4, "set card fail, isSuccess: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 463
    .line 464
    .line 465
    :goto_2
    return-void
.end method
