.class Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    const-string/jumbo v5, "KEY_STAGE_2_GO_TO_CHAT_D55"

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->s3()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 24
    .line 25
    iget-boolean v5, v4, Lcom/tencent/mobileqq/utils/ay;->F:Z

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-object v6, v4, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v7, "dc01160"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "0X800A40E"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, "0X800A40E"

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    iget-object v1, v4, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 55
    .line 56
    const v2, 0x7f123c50

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    const-string/jumbo v17, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v1, v3, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v2, 0x4000000

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x10000000

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object v4, v4, Lcom/tencent/mobileqq/utils/ay;->E:Landroid/os/Handler;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-nez v1, :cond_3

    .line 120
    .line 121
    move v1, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const/16 v5, 0x639d

    .line 124
    .line 125
    if-ne v1, v5, :cond_4

    .line 126
    .line 127
    move v1, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v1, 0x2

    .line 130
    :goto_1
    if-gt v1, v3, :cond_c

    .line 131
    .line 132
    iget-object v5, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 135
    .line 136
    const-string/jumbo v6, "uin"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v5, :cond_b

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x5

    .line 152
    if-lt v7, v8, :cond_b

    .line 153
    .line 154
    sget-object v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->o0:Ljava/util/regex/Pattern;

    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_5
    iget-object v7, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 169
    .line 170
    iget-object v7, v7, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 171
    .line 172
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 173
    .line 174
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 179
    .line 180
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/app/FriendsManager;->K(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iget-object v8, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 185
    .line 186
    iget-object v8, v8, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/ac;->F(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string/jumbo v9, "uinname"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, "video_chat"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v11, "pull_aio_video"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v12, "audio_chat"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v13, "pull_aio_audio"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, "thridparty_pull_aio"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v15, "appid"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "openid"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "uintype"

    .line 217
    .line 218
    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    if-nez v1, :cond_7

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    iget-object v3, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->e:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    invoke-virtual {v1, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    new-array v3, v3, [I

    .line 252
    .line 253
    const/4 v4, 0x2

    .line 254
    aput v4, v3, v2

    .line 255
    .line 256
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->f:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-virtual {v1, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->f:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_7
    const/4 v2, 0x1

    .line 293
    if-ne v1, v2, :cond_8

    .line 294
    .line 295
    const/4 v1, 0x1

    .line 296
    goto :goto_2

    .line 297
    :cond_8
    const/4 v1, 0x0

    .line 298
    :goto_2
    new-instance v2, Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 301
    .line 302
    .line 303
    move-object/from16 p1, v11

    .line 304
    .line 305
    const-string/jumbo v11, "pull_show_open_id_diff_main"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v11, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    if-eqz v8, :cond_9

    .line 319
    .line 320
    invoke-virtual {v2, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->d:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->e:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v2, v15, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 334
    .line 335
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 336
    .line 337
    const-string/jumbo v18, "dc01160"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v19, ""

    .line 341
    .line 342
    .line 343
    const-string/jumbo v20, ""

    .line 344
    .line 345
    .line 346
    const-string/jumbo v21, "0X800A40F"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v22, "0X800A40F"

    .line 350
    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const-string/jumbo v25, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v26, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v27, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v28, ""

    .line 366
    .line 367
    .line 368
    move-object/from16 v17, v1

    .line 369
    .line 370
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    if-eqz v7, :cond_a

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-virtual {v2, v14, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->f:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v2, v13, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->f:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move-object/from16 v3, p1

    .line 395
    .line 396
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_a
    const/4 v1, 0x1

    .line 401
    const-string/jumbo v3, "fragment_id"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v3, "pull_add_friend_tip"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 414
    .line 415
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->h0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Landroid/os/Bundle;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 419
    .line 420
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_b
    :goto_4
    move v1, v3

    .line 425
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const v3, 0x7f123c4f

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v1, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 440
    .line 441
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 442
    .line 443
    const-string/jumbo v3, "dc01160"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v4, ""

    .line 447
    .line 448
    .line 449
    const-string/jumbo v5, ""

    .line 450
    .line 451
    .line 452
    const-string/jumbo v6, "0X800A40E"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v7, "0X800A40E"

    .line 456
    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v9, 0x0

    .line 460
    const-string/jumbo v10, ""

    .line 461
    .line 462
    .line 463
    const-string/jumbo v11, ""

    .line 464
    .line 465
    .line 466
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 467
    .line 468
    const v12, 0x7f123c51

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    const-string/jumbo v13, ""

    .line 476
    .line 477
    .line 478
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 482
    .line 483
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_c
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/ForwardMiniAppThirdPartyHelper;->getSSOErrorStringWithData([B)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 492
    .line 493
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 494
    .line 495
    const-string/jumbo v18, "inter"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v19, "skip"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v20, "inter_fail"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v21, ""

    .line 505
    .line 506
    .line 507
    const/16 v22, 0x1

    .line 508
    .line 509
    const-string/jumbo v23, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v25, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v26, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v27, ""

    .line 519
    .line 520
    .line 521
    const-string/jumbo v28, ""

    .line 522
    .line 523
    .line 524
    const-string/jumbo v29, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v30, ""

    .line 528
    .line 529
    .line 530
    const-string/jumbo v31, ""

    .line 531
    .line 532
    .line 533
    move-object/from16 v17, v2

    .line 534
    .line 535
    move-object/from16 v24, v1

    .line 536
    .line 537
    invoke-static/range {v17 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->u(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Landroid/os/Bundle;

    .line 541
    .line 542
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string/jumbo v3, "pull_app_not_privilege"

    .line 546
    .line 547
    .line 548
    const/4 v4, 0x1

    .line 549
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    const-string/jumbo v3, "pull_app_not_privilege_string"

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 559
    .line 560
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->h0(Lcom/tencent/mobileqq/utils/JumpActionLegacy;Landroid/os/Bundle;)V

    .line 561
    .line 562
    .line 563
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/JumpActionLegacy$e;->h:Lcom/tencent/mobileqq/utils/JumpActionLegacy;

    .line 564
    .line 565
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/JumpActionLegacy;->Q(Lcom/tencent/mobileqq/utils/JumpActionLegacy;)V

    .line 566
    .line 567
    .line 568
    return-void
.end method
