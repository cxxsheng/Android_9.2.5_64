.class Lcom/qzone/business/share/ThirdPartShareLogic$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->C(Ljava/lang/String;ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;ZLandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    if-eq v1, v2, :cond_6

    .line 12
    .line 13
    if-eq v1, v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->d:Z

    .line 18
    .line 19
    if-nez v1, :cond_4

    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->f:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v2

    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/qzone/business/share/ThirdPartShareLogic;->C(Ljava/lang/String;ZILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/business/share/ThirdPartShareLogic;->l(Lcom/qzone/business/share/ThirdPartShareLogic;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 54
    .line 55
    iget-object v3, v2, Lcom/qzone/business/share/ThirdPartShareLogic;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/qzone/business/share/ThirdPartShareLogic;->m:Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;

    .line 58
    .line 59
    invoke-virtual {v2, v1, v3, v4}, Lcom/qzone/business/share/ThirdPartShareLogic;->D(Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_3
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_4
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->b(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v6, "1000"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "52"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v8, "0"

    .line 124
    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    const/4 v10, 0x0

    .line 131
    const-string/jumbo v11, "P_CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "qqconnect"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v14, "connect_share2qzone"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v15, "choose"

    .line 144
    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    const-string/jumbo v19, "stay"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v20, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v21, ""

    .line 171
    .line 172
    .line 173
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_6
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->b(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string/jumbo v8, ""

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const-string/jumbo v10, "1000"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v11, "51"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v12, "0"

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->j(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/Activity;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-boolean v6, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->d:Z

    .line 245
    .line 246
    invoke-static {v1, v2, v6}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->d:Z

    .line 250
    .line 251
    if-eqz v1, :cond_8

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const-string/jumbo v7, "P_CliOper"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v8, "qqconnect"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v9, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v10, "connect_share2qzone"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v11, "choose"

    .line 267
    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Lcooperation/qzone/QZoneShareManager;->getShareAppId(Landroid/content/Intent;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const-string/jumbo v15, "back"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v16, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v17, ""

    .line 292
    .line 293
    .line 294
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    iget-boolean v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->d:Z

    .line 298
    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Landroid/app/Activity;->setResult(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_9
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 308
    .line 309
    invoke-virtual {v1, v4}, Landroid/app/Activity;->setResult(I)V

    .line 310
    .line 311
    .line 312
    :goto_1
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 313
    .line 314
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const-string/jumbo v2, "share_data"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_b

    .line 334
    .line 335
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v4, "from_web"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_b

    .line 353
    .line 354
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->a(Lcom/qzone/business/share/ThirdPartShareLogic;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_b

    .line 361
    .line 362
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v2, "detail_url"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_a

    .line 384
    .line 385
    new-instance v2, Lwo/g;

    .line 386
    .line 387
    invoke-direct {v2, v3, v3}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v2, Lwo/g;->b:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->h:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 393
    .line 394
    invoke-static {v1}, Lcom/qzone/business/share/ThirdPartShareLogic;->j(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/app/Activity;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v2, v1}, Lwo/g;->m(Landroid/content/Context;)I

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_a
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_b
    iget-object v1, v0, Lcom/qzone/business/share/ThirdPartShareLogic$i;->e:Landroid/app/Activity;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 411
    .line 412
    .line 413
    :goto_2
    return-void
.end method
