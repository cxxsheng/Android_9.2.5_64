.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 21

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
    sget-object v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v4, "key_forward_business_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 42
    .line 43
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->handleQZoneClick()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    const-string/jumbo v3, "file_send_path"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 67
    .line 68
    iget-object v6, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-static {v6, v5, v2, v4, v3}, Lcom/tencent/mobileqq/activity/cc;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    const-string/jumbo v4, "req_type"

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "-->addQZoneEntry--onClick--req_type = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v7, "ForwardOption.ForwardEntranceActivity"

    .line 108
    .line 109
    .line 110
    invoke-static {v7, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string/jumbo v3, "image_url_remote"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string/jumbo v6, "image_url"

    .line 125
    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_5

    .line 143
    .line 144
    const-string/jumbo v8, ";"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :goto_0
    array-length v8, v3

    .line 152
    if-ge v5, v8, :cond_5

    .line 153
    .line 154
    aget-object v8, v3, v5

    .line 155
    .line 156
    invoke-static {v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual {v2, v6, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "share_action"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "shareToQQ"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, "jfrom"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "login"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "thirdPartShare"

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x1

    .line 191
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    sput-boolean v5, Lcom/tencent/mobileqq/phonecontact/constant/b;->a:Z

    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 197
    .line 198
    iget-object v5, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static {v5, v3, v2, v6}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;)Z

    .line 202
    .line 203
    .line 204
    new-instance v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;

    .line 205
    .line 206
    invoke-direct {v2}, Lcooperation/qzone/QZoneClickReport$ReportInfo;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "1"

    .line 210
    .line 211
    .line 212
    iput-object v3, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->actionType:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v3, "0"

    .line 215
    .line 216
    .line 217
    iput-object v3, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->subactionType:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v5, 0x4

    .line 220
    iput v5, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->tabletype:I

    .line 221
    .line 222
    const-string/jumbo v5, "5"

    .line 223
    .line 224
    .line 225
    iput-object v5, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceType:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v6, "thirdApp"

    .line 228
    .line 229
    .line 230
    iput-object v6, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceFrom:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v7, "activefeed"

    .line 233
    .line 234
    .line 235
    iput-object v7, v2, Lcooperation/qzone/QZoneClickReport$ReportInfo;->sourceTo:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 238
    .line 239
    iget-object v8, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 240
    .line 241
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v8, v2}, Lcooperation/qzone/QZoneClickReport;->startReportImediately(Ljava/lang/String;Lcooperation/qzone/QZoneClickReport$ReportInfo;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, "source_type"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "source_from"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "source_to"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 272
    .line 273
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const-string/jumbo v11, "actQZSourceDataReport"

    .line 290
    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    const-wide/16 v13, 0x0

    .line 294
    .line 295
    const-wide/16 v15, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move-object/from16 v17, v2

    .line 300
    .line 301
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 305
    .line 306
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 307
    .line 308
    if-eqz v2, :cond_6

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 315
    .line 316
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const-string/jumbo v7, ""

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 326
    .line 327
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 328
    .line 329
    const-string/jumbo v9, "1000"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v10, "33"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v11, "0"

    .line 336
    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    iget-boolean v13, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 340
    .line 341
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 347
    .line 348
    instance-of v5, v2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 349
    .line 350
    if-eqz v5, :cond_6

    .line 351
    .line 352
    check-cast v2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 353
    .line 354
    new-instance v6, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v5, "report_type"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v7, "102"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v5, "act_type"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v7, "81"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v5, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v7, ""

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget v2, v2, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->K:I

    .line 389
    .line 390
    invoke-static {v2}, Lcom/tencent/open/agent/report/e;->b(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string/jumbo v5, "intext_1"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const/4 v5, -0x1

    .line 416
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->QZONE_UIN:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v5, v7}, Lcom/tencent/open/agent/report/e;->c(ILjava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string/jumbo v5, "intext_2"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v2, "intext_3"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const-string/jumbo v7, ""

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 449
    .line 450
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    const/4 v9, 0x0

    .line 457
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 458
    .line 459
    iget-boolean v10, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 460
    .line 461
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/open/agent/report/ReportCenter;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 462
    .line 463
    .line 464
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 465
    .line 466
    iget-boolean v3, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->isSdkShare:Z

    .line 467
    .line 468
    if-eqz v3, :cond_8

    .line 469
    .line 470
    const/4 v3, 0x5

    .line 471
    if-eq v4, v3, :cond_7

    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->D3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 475
    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_8
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 479
    .line 480
    .line 481
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 482
    .line 483
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string/jumbo v3, "uin"

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, "-1010"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 499
    .line 500
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 501
    .line 502
    invoke-virtual {v2}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->reportFinalSelectedTargets()V

    .line 503
    .line 504
    .line 505
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 506
    .line 507
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 508
    .line 509
    const-string/jumbo v4, "CliOper"

    .line 510
    .line 511
    .line 512
    const-string/jumbo v5, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v6, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v7, "friendchoose"

    .line 519
    .line 520
    .line 521
    const-string/jumbo v8, "0X800A2D7"

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->B3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    const/4 v10, 0x0

    .line 529
    const-string/jumbo v11, ""

    .line 530
    .line 531
    .line 532
    const-string/jumbo v12, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v13, ""

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 539
    .line 540
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->z3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    new-instance v2, Landroid/os/Bundle;

    .line 548
    .line 549
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v3, "key_receiver_type"

    .line 553
    .line 554
    .line 555
    const-wide/16 v4, 0x3

    .line 556
    .line 557
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 558
    .line 559
    .line 560
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$u;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 561
    .line 562
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mCallActivity:Ljava/lang/String;

    .line 563
    .line 564
    const-string/jumbo v4, "caller_aecamera"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_9

    .line 572
    .line 573
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    const-string/jumbo v16, "com.tencent.mobileqq:peak"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v17, "ae_camera_get_info_client"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v18, "action_get_send_to_info"

    .line 584
    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    move-object/from16 v19, v2

    .line 589
    .line 590
    invoke-virtual/range {v15 .. v20}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 591
    .line 592
    .line 593
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    return-void
.end method
