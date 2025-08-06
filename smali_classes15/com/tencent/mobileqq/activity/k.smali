.class public final Lcom/tencent/mobileqq/activity/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-class v4, Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x3f3

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->T()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v5, "uin"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "sessionType"

    .line 41
    .line 42
    .line 43
    const/high16 v7, 0x10000000

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v2, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "from"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "4"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;

    .line 85
    .line 86
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1, v2}, Lcom/tencent/adelie/av/api/IAdelieAVActivityApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const v8, 0x7f0101c4

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eq v3, v10, :cond_3

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v11, 0xbb8

    .line 124
    .line 125
    if-eq v3, v11, :cond_3

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g0()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l0()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eq v3, v4, :cond_3

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/16 v4, 0x15

    .line 166
    .line 167
    if-eq v3, v4, :cond_3

    .line 168
    .line 169
    const-string/jumbo v2, "ChatActivityUtils"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "initMultiVideoBarTopClickListenerByDoubleChatting start VideoInviteActivity"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Landroid/content/Intent;

    .line 179
    .line 180
    const-class v3, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 181
    .line 182
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const-string/jumbo v4, "uinType"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string/jumbo v4, "peerUin"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string/jumbo v4, "extraUin"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    if-ne v0, v10, :cond_2

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_2
    move v10, v9

    .line 234
    :goto_0
    const-string/jumbo v0, "isAudioMode"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v8, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_3
    const/high16 v3, 0x40000

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_4

    .line 273
    .line 274
    const/4 v0, 0x3

    .line 275
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v3, "GroupId"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "isDoubleVideoMeeting"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v8, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, "CliOper"

    .line 305
    .line 306
    .line 307
    const-string/jumbo v13, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v14, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v15, "0X800520A"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v16, "0X800520A"

    .line 317
    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const-string/jumbo v19, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v20, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v21, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v22, ""

    .line 333
    .line 334
    .line 335
    move-object/from16 v11, p0

    .line 336
    .line 337
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_4
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v2, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v8, v9}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "CliOper"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v12, ""

    .line 365
    .line 366
    .line 367
    const-string/jumbo v13, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v14, "Two_call"

    .line 371
    .line 372
    .line 373
    const-string/jumbo v15, "Two_call_full"

    .line 374
    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const-string/jumbo v18, "1"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v19, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v20, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v21, ""

    .line 390
    .line 391
    .line 392
    move-object/from16 v10, p0

    .line 393
    .line 394
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_1
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    iget-object v1, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    cmp-long v3, v8, v1

    .line 27
    .line 28
    const-string/jumbo v4, "status error"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "MultiVideoBar"

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_e

    .line 55
    .line 56
    invoke-static {v5, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v6, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v12, 0x1

    .line 80
    if-lez v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-ne v1, v12, :cond_2

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x3

    .line 102
    if-ne v0, v1, :cond_3

    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-static {v5, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :cond_5
    if-ne v3, v11, :cond_6

    .line 116
    .line 117
    new-instance v4, Landroid/content/Intent;

    .line 118
    .line 119
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    new-instance v4, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-class v6, Lcom/tencent/av/ui/AVActivity;

    .line 130
    .line 131
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5, v10, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    cmp-long v1, v5, v1

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    if-lez v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v10, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->W(IJ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    move v1, v11

    .line 158
    goto :goto_2

    .line 159
    :cond_7
    move v1, v12

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move v1, v13

    .line 162
    :goto_2
    const/high16 v2, 0x40000

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x10000000

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "GroupId"

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "Type"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "sessionType"

    .line 189
    .line 190
    .line 191
    move v2, p1

    .line 192
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "uinType"

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Lcom/tencent/av/utils/ba;->avRelationType2UinType(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "MultiAVType"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    if-ne v3, v11, :cond_b

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->A(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/16 v2, 0xe

    .line 226
    .line 227
    if-ne v1, v2, :cond_9

    .line 228
    .line 229
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string/jumbo v5, "2"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v6, "openRoom"

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/intervideo/groupvideo/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 258
    .line 259
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 264
    .line 265
    if-eqz v1, :cond_a

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v3, ""

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-nez v1, :cond_a

    .line 290
    .line 291
    move v1, v13

    .line 292
    goto :goto_3

    .line 293
    :cond_a
    move v1, v12

    .line 294
    :goto_3
    const-string/jumbo v2, "troopmember"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v1, "Fromwhere"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "SmallScreen"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    const-class v1, Lcooperation/groupvideo/api/IGroupVideoHelper;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lcooperation/groupvideo/api/IGroupVideoHelper;

    .line 316
    .line 317
    invoke-interface {v1, p0, v7, v4, v12}, Lcooperation/groupvideo/api/IGroupVideoHelper;->enterTroopVideoByPlugin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/Intent;I)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 322
    .line 323
    .line 324
    :goto_4
    const v1, 0x7f0101c4

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v1, v13}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 328
    .line 329
    .line 330
    if-ne v10, v11, :cond_c

    .line 331
    .line 332
    const-string/jumbo v1, "CliOper"

    .line 333
    .line 334
    .line 335
    const-string/jumbo v2, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v4, "Multi_call"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "Msgtab_back"

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    const-string/jumbo v8, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v9, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v10, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v11, ""

    .line 359
    .line 360
    .line 361
    move-object v0, p0

    .line 362
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    if-ne v10, v12, :cond_e

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/16 v2, 0xa

    .line 377
    .line 378
    if-ne v1, v2, :cond_d

    .line 379
    .line 380
    const-string/jumbo v1, "CliOper"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, ""

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, ""

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, "0X8005931"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, "0X8005931"

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const-string/jumbo v8, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v9, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v10, ""

    .line 404
    .line 405
    .line 406
    const-string/jumbo v11, ""

    .line 407
    .line 408
    .line 409
    move-object v0, p0

    .line 410
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_d
    const-string/jumbo v1, "CliOper"

    .line 415
    .line 416
    .line 417
    const-string/jumbo v2, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v4, "0X80046D8"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v5, "0X80046D8"

    .line 427
    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v7, 0x0

    .line 431
    const-string/jumbo v8, ""

    .line 432
    .line 433
    .line 434
    const-string/jumbo v9, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v10, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v11, ""

    .line 441
    .line 442
    .line 443
    move-object v0, p0

    .line 444
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_e
    :goto_5
    return-void
.end method

.method public static c(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_5

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "startVideoCheck, TYPE_SESSION_AUDIO, seq["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-wide v3, p0

    .line 26
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "]  AVNotifyCenter="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " peerUin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " uinType="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v3, "ChatActivityUtils"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    :cond_1
    if-eqz p4, :cond_2

    .line 119
    .line 120
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->b()V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget v5, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 124
    .line 125
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-boolean v8, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 130
    .line 131
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    move-object v3, p2

    .line 139
    move-object/from16 v4, p3

    .line 140
    .line 141
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 142
    .line 143
    .line 144
    if-eqz p4, :cond_3

    .line 145
    .line 146
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->a()V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_4
    const v0, 0x7f1229d4

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p3

    .line 156
    .line 157
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const v2, 0x7f071510

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_5
    const/4 v0, 0x0

    .line 179
    return-object v0
.end method

.method public static d(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 13

    .line 1
    move-wide v0, p0

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    move-object/from16 v3, p5

    .line 7
    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "startAdelieVideoCheckByWIFINotice, !isWifiConnected, seq["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v6, "ChatActivityUtils"

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v8, Lcom/tencent/av/r;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v8, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    const-string/jumbo v10, "chat_type"

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    const-string/jumbo v10, "randomc2c"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-nez v10, :cond_0

    .line 83
    .line 84
    const-string/jumbo v10, "randomgroup"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lcom/tencent/av/r;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_1
    invoke-static {v4}, Lcom/tencent/av/r;->C0(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-lez v4, :cond_2

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 122
    .line 123
    iput-boolean v0, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    iput-boolean v9, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 127
    .line 128
    iget v4, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 129
    .line 130
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 133
    .line 134
    iget-boolean v7, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 135
    .line 136
    iget-object v8, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v10, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v11, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 141
    .line 142
    move-object v0, p2

    .line 143
    move-object/from16 v1, p3

    .line 144
    .line 145
    move v2, v4

    .line 146
    move-object v3, v5

    .line 147
    move-object v4, v6

    .line 148
    move v5, v7

    .line 149
    move-object v6, v8

    .line 150
    move-object v7, v10

    .line 151
    move-object v8, v11

    .line 152
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->t(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v8, 0x2

    .line 163
    const v10, 0x7f122955

    .line 164
    .line 165
    .line 166
    if-ne v4, v8, :cond_3

    .line 167
    .line 168
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v10, 0x7f122950

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    const/4 v8, 0x3

    .line 181
    if-eq v4, v8, :cond_5

    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    if-ne v4, v8, :cond_4

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_4
    const/4 v8, 0x0

    .line 188
    move-object v10, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_0
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-boolean v10, v3, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 195
    .line 196
    if-eqz v10, :cond_6

    .line 197
    .line 198
    const v10, 0x7f122952

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    const v10, 0x7f122951

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v12, "startAdelieVideoCheckByWIFINotice, netType["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "], seq["

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    const/16 v4, 0xe6

    .line 256
    .line 257
    const v5, 0x7f122861

    .line 258
    .line 259
    .line 260
    const v6, 0x7f122870

    .line 261
    .line 262
    .line 263
    new-instance v7, Lcom/tencent/mobileqq/activity/k$h;

    .line 264
    .line 265
    move-object v0, p2

    .line 266
    invoke-direct {v7, v3, p2, v2}, Lcom/tencent/mobileqq/activity/k$h;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    new-instance v11, Lcom/tencent/mobileqq/activity/k$i;

    .line 270
    .line 271
    invoke-direct {v11, v9}, Lcom/tencent/mobileqq/activity/k$i;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, p3

    .line 275
    .line 276
    move v2, v4

    .line 277
    move-object v3, v8

    .line 278
    move-object v4, v10

    .line 279
    move-object v8, v11

    .line 280
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    new-instance v1, Lcom/tencent/mobileqq/activity/k$j;

    .line 287
    .line 288
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/k$j;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_9
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    return-object v0
.end method

.method public static e(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "startVideoCheck, !isDAudioEnable, seq["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-wide/from16 v2, p0

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "ChatActivityUtils"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f122813

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v1, 0x7f122955

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/16 v1, 0xe6

    .line 53
    .line 54
    const v4, 0x7f1208b4

    .line 55
    .line 56
    .line 57
    const v5, 0x7f122910

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/tencent/mobileqq/activity/k$m;

    .line 61
    .line 62
    move-object/from16 v7, p4

    .line 63
    .line 64
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/activity/k$m;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const-string/jumbo v10, "CliOper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v12, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v13, "Two_call"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v14, "Judge_language_false"

    .line 89
    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const-string/jumbo v17, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v18, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v19, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v20, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget v0, v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 110
    .line 111
    const/16 v1, 0x400

    .line 112
    .line 113
    if-ne v0, v1, :cond_0

    .line 114
    .line 115
    const-string/jumbo v3, "CliOper"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "0X80049DF"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "Judge_language_false"

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const-string/jumbo v10, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v12, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v13, ""

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object v0
.end method

.method public static f(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 24

    .line 1
    move-object/from16 v9, p3

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    move-object/from16 v11, p5

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startVideoCheck, isMsgShielded, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-wide/from16 v3, p0

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "ChatActivityUtils"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v11, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const-string/jumbo v13, "CliOper"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v16, "Two_call"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v17, "Shield_btn_appear"

    .line 58
    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const-string/jumbo v20, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v21, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v22, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v23, ""

    .line 74
    .line 75
    .line 76
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const v0, 0x7f1229bf

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    const v0, 0x7f122955

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/16 v14, 0xe6

    .line 94
    .line 95
    const v15, 0x7f122861

    .line 96
    .line 97
    .line 98
    const v16, 0x7f122871

    .line 99
    .line 100
    .line 101
    new-instance v17, Lcom/tencent/mobileqq/activity/k$q;

    .line 102
    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    move-object/from16 v2, p5

    .line 108
    .line 109
    move-wide/from16 v3, p0

    .line 110
    .line 111
    move-object/from16 v5, p3

    .line 112
    .line 113
    move-object/from16 v6, p4

    .line 114
    .line 115
    move-object/from16 v7, p6

    .line 116
    .line 117
    move-object/from16 v8, p7

    .line 118
    .line 119
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/k$q;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLandroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/tencent/mobileqq/activity/k$r;

    .line 123
    .line 124
    invoke-direct {v7, v11, v10}, Lcom/tencent/mobileqq/activity/k$r;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v0, p3

    .line 128
    .line 129
    move v1, v14

    .line 130
    move-object v2, v13

    .line 131
    move-object v3, v12

    .line 132
    move v4, v15

    .line 133
    move/from16 v5, v16

    .line 134
    .line 135
    move-object/from16 v6, v17

    .line 136
    .line 137
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/activity/k$s;

    .line 144
    .line 145
    invoke-direct {v1, v11, v10}, Lcom/tencent/mobileqq/activity/k$s;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object v0
.end method

.method public static g(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v9, p4

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/api/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v1, "startVideo don\'t allow date session!"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "ChatActivityUtils"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v0, 0x7f1229be

    .line 32
    .line 33
    .line 34
    move-object/from16 v11, p3

    .line 35
    .line 36
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    const/16 v13, 0xe6

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    const v15, 0x7f122861

    .line 44
    .line 45
    .line 46
    const v16, 0x7f122871

    .line 47
    .line 48
    .line 49
    new-instance v17, Lcom/tencent/mobileqq/activity/k$n;

    .line 50
    .line 51
    move-object/from16 v0, v17

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    move-object/from16 v2, p5

    .line 56
    .line 57
    move-wide/from16 v3, p0

    .line 58
    .line 59
    move-object/from16 v5, p3

    .line 60
    .line 61
    move-object/from16 v6, p4

    .line 62
    .line 63
    move-object/from16 v7, p6

    .line 64
    .line 65
    move-object/from16 v8, p7

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/k$n;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLandroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lcom/tencent/mobileqq/activity/k$o;

    .line 71
    .line 72
    invoke-direct {v8, v10, v9}, Lcom/tencent/mobileqq/activity/k$o;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v1, p3

    .line 76
    .line 77
    move v2, v13

    .line 78
    move-object v3, v14

    .line 79
    move-object v4, v12

    .line 80
    move v5, v15

    .line 81
    move/from16 v6, v16

    .line 82
    .line 83
    move-object/from16 v7, v17

    .line 84
    .line 85
    invoke-static/range {v1 .. v8}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/activity/k$p;

    .line 92
    .line 93
    invoke-direct {v1, v10, v9}, Lcom/tencent/mobileqq/activity/k$p;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    return-object v0
.end method

.method public static h(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "startVideoCheck, !isNetSupport, seq["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-wide v2, p0

    .line 15
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "ChatActivityUtils"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f122296

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f071510

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "CliOper"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "Two_call"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "Judge_network_false"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const-string/jumbo v10, "1"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v0, v0, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 97
    .line 98
    const/16 v1, 0x400

    .line 99
    .line 100
    if-ne v0, v1, :cond_0

    .line 101
    .line 102
    const-string/jumbo v3, "CliOper"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "0X80049DF"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "Judge_network_false"

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v11, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v13, ""

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object v0
.end method

.method public static i(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v1}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "startVideoCheck, isPhoneCalling, seq["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-wide v3, p0

    .line 21
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "ChatActivityUtils"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f122966

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v1, 0x7f122955

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v1, 0xe6

    .line 55
    .line 56
    const v4, 0x7f1208b4

    .line 57
    .line 58
    .line 59
    const v5, 0x7f1223f6

    .line 60
    .line 61
    .line 62
    new-instance v6, Lcom/tencent/mobileqq/activity/k$k;

    .line 63
    .line 64
    move-object/from16 v7, p4

    .line 65
    .line 66
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/activity/k$k;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    iget-boolean v0, v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport;->m(Z)V

    .line 76
    .line 77
    .line 78
    iget v0, v8, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 79
    .line 80
    const/16 v1, 0x400

    .line 81
    .line 82
    if-ne v0, v1, :cond_0

    .line 83
    .line 84
    const-string/jumbo v3, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "0X80049DF"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "Judge_phone_calling_false"

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    return-object v0
.end method

.method public static j(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;)Ljava/lang/Boolean;
    .locals 25

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/av/core/f;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/av/core/f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuInfo()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getMaxCpuFreq()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/4 v5, 0x3

    .line 22
    if-lt v2, v5, :cond_0

    .line 23
    .line 24
    const-wide/16 v5, 0x3e8

    .line 25
    .line 26
    div-long/2addr v3, v5

    .line 27
    const-wide/16 v5, 0x320

    .line 28
    .line 29
    cmp-long v2, v3, v5

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const-string/jumbo v3, "startVideo old engine!"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "ChatActivityUtils"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "chat_type"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo v2, ""

    .line 66
    .line 67
    .line 68
    :goto_0
    move-object v8, v2

    .line 69
    iget v2, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 70
    .line 71
    const/16 v3, 0x3f3

    .line 72
    .line 73
    if-ne v2, v3, :cond_4

    .line 74
    .line 75
    const v1, 0x7f1229d9

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v1, 0x7f122955

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/16 v1, 0xe6

    .line 90
    .line 91
    const v4, 0x7f1208b4

    .line 92
    .line 93
    .line 94
    const v5, 0x7f122910

    .line 95
    .line 96
    .line 97
    new-instance v6, Lcom/tencent/mobileqq/activity/k$l;

    .line 98
    .line 99
    move-object/from16 v7, p4

    .line 100
    .line 101
    invoke-direct {v6, v7}, Lcom/tencent/mobileqq/activity/k$l;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object/from16 v0, p3

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "randomc2c"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    const-string/jumbo v2, "CliOper"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "0X80053B1"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "0X80053B1"

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const-string/jumbo v9, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v10, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v11, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v12, ""

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, p2

    .line 149
    .line 150
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    const-string/jumbo v14, "CliOper"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v16, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v17, "0X80053BD"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v18, "0X80053BD"

    .line 167
    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const-string/jumbo v21, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v22, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v23, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v24, ""

    .line 183
    .line 184
    .line 185
    move-object/from16 v13, p2

    .line 186
    .line 187
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_4
    const v2, 0x7f12286d

    .line 194
    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v3, 0x7f071510

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 213
    .line 214
    .line 215
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    const-string/jumbo v3, "CliOper"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "Two_call"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "Judge_tmp_address_false"

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const-string/jumbo v10, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v12, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v13, ""

    .line 247
    .line 248
    .line 249
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 253
    .line 254
    const/16 v1, 0x400

    .line 255
    .line 256
    if-ne v0, v1, :cond_5

    .line 257
    .line 258
    const-string/jumbo v3, "CliOper"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, "0X80049DF"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, "Judge_tmp_address_false"

    .line 271
    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    const/4 v9, 0x0

    .line 275
    const-string/jumbo v10, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v11, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v12, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    return-object v0
.end method

.method public static k(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 26

    .line 1
    move-wide/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "startVideoCheck, !isWifiConnected, seq["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "ChatActivityUtils"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lcom/tencent/av/r;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v6, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    const-string/jumbo v7, "chat_type"

    .line 66
    .line 67
    .line 68
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const-string/jumbo v7, "randomc2c"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_0

    .line 84
    .line 85
    const-string/jumbo v7, "randomgroup"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_1

    .line 93
    .line 94
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v6, Lcom/tencent/av/r;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_1
    invoke-static {v0}, Lcom/tencent/av/r;->C0(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-lez v0, :cond_2

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->g:Z

    .line 123
    .line 124
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->h:Z

    .line 125
    .line 126
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->l:Z

    .line 127
    .line 128
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->l0(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_2
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const/4 v0, 0x2

    .line 139
    const v6, 0x7f122955

    .line 140
    .line 141
    .line 142
    if-ne v13, v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const v6, 0x7f122950

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget-boolean v7, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 156
    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const-string/jumbo v15, "CliOper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v16, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v17, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v18, "Two_call"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v19, "Out_of_wifi_tips"

    .line 173
    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const-string/jumbo v22, "1"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v23, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v24, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v25, ""

    .line 189
    .line 190
    .line 191
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    :goto_0
    move-object v14, v0

    .line 195
    move-object v15, v6

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    const/4 v0, 0x3

    .line 198
    if-eq v13, v0, :cond_6

    .line 199
    .line 200
    const/4 v0, 0x4

    .line 201
    if-ne v13, v0, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const/4 v0, 0x0

    .line 205
    move-object v14, v0

    .line 206
    move-object v15, v14

    .line 207
    goto :goto_2

    .line 208
    :cond_6
    :goto_1
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-boolean v6, v12, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 213
    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    const v6, 0x7f122952

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/4 v14, 0x0

    .line 224
    const-string/jumbo v15, "CliOper"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v16, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v17, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v18, "Two_call"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v19, "Out_of_wifi_tips"

    .line 237
    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const-string/jumbo v22, "2"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v23, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v24, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v25, ""

    .line 253
    .line 254
    .line 255
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_7
    const v6, 0x7f122951

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    goto :goto_0

    .line 267
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, "startVideoCheck, netType["

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v6, "], seq["

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_a

    .line 305
    .line 306
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    const/16 v16, 0xe6

    .line 314
    .line 315
    const v17, 0x7f122861

    .line 316
    .line 317
    .line 318
    const v18, 0x7f122870

    .line 319
    .line 320
    .line 321
    new-instance v19, Lcom/tencent/mobileqq/activity/k$a;

    .line 322
    .line 323
    move-object/from16 v0, v19

    .line 324
    .line 325
    move-object/from16 v1, p5

    .line 326
    .line 327
    move v2, v13

    .line 328
    move-wide/from16 v3, p0

    .line 329
    .line 330
    move-object/from16 v5, p2

    .line 331
    .line 332
    move-object/from16 v6, p3

    .line 333
    .line 334
    move-object/from16 v7, p4

    .line 335
    .line 336
    move-object/from16 v8, p6

    .line 337
    .line 338
    move-object/from16 v9, p7

    .line 339
    .line 340
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/k$a;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;IJLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v8, Lcom/tencent/mobileqq/activity/k$b;

    .line 344
    .line 345
    invoke-direct {v8, v12, v13, v11}, Lcom/tencent/mobileqq/activity/k$b;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;ILcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, p2

    .line 349
    .line 350
    move-object/from16 v1, p3

    .line 351
    .line 352
    move/from16 v2, v16

    .line 353
    .line 354
    move-object v3, v14

    .line 355
    move-object v4, v15

    .line 356
    move/from16 v5, v17

    .line 357
    .line 358
    move/from16 v6, v18

    .line 359
    .line 360
    move-object/from16 v7, v19

    .line 361
    .line 362
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->a0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    new-instance v1, Lcom/tencent/mobileqq/activity/k$c;

    .line 369
    .line 370
    invoke-direct {v1, v12, v13, v11}, Lcom/tencent/mobileqq/activity/k$c;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;ILcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 377
    .line 378
    return-object v0

    .line 379
    :cond_a
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    return-object v0
.end method

.method public static l(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 17

    .line 1
    move-wide/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->H()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 34
    .line 35
    const-string/jumbo v7, "randomc2c"

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const-string/jumbo v10, "chat_type"

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const-string/jumbo v10, "randomgroup"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    :cond_0
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 67
    .line 68
    const-string/jumbo v12, "session_name"

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v6, 0x0

    .line 79
    :cond_2
    const/4 v10, 0x0

    .line 80
    :goto_0
    const/4 v12, 0x5

    .line 81
    const v14, 0x7f1229d4

    .line 82
    .line 83
    .line 84
    const/4 v15, 0x2

    .line 85
    const-string/jumbo v8, "ChatActivityUtils"

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    if-eq v5, v13, :cond_3

    .line 90
    .line 91
    if-ne v5, v15, :cond_6

    .line 92
    .line 93
    :cond_3
    if-lt v4, v13, :cond_6

    .line 94
    .line 95
    if-gt v4, v12, :cond_6

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v0, "startVideo is in Double Random Call!"

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    if-eqz v10, :cond_5

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->I()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1e

    .line 130
    .line 131
    :cond_5
    invoke-static {v9, v14, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f071510

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_6
    iget-boolean v6, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->k:Z

    .line 153
    .line 154
    const/4 v14, 0x4

    .line 155
    const/4 v7, 0x3

    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    if-eq v5, v7, :cond_7

    .line 159
    .line 160
    if-ne v5, v14, :cond_a

    .line 161
    .line 162
    :cond_7
    if-lt v4, v13, :cond_a

    .line 163
    .line 164
    if-gt v4, v12, :cond_a

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    const-string/jumbo v0, "startVideo is Multi Random calling!"

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->I()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const/4 v13, 0x0

    .line 200
    :goto_1
    if-nez v13, :cond_1e

    .line 201
    .line 202
    const v0, 0x7f1228bc

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const/16 v12, 0xe6

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const v14, 0x7f122861

    .line 213
    .line 214
    .line 215
    const v15, 0x7f122870

    .line 216
    .line 217
    .line 218
    new-instance v16, Lcom/tencent/mobileqq/activity/k$d;

    .line 219
    .line 220
    move-object/from16 v0, v16

    .line 221
    .line 222
    move-object/from16 v1, p5

    .line 223
    .line 224
    move-wide/from16 v2, p0

    .line 225
    .line 226
    move-object/from16 v4, p2

    .line 227
    .line 228
    move-object/from16 v5, p3

    .line 229
    .line 230
    move-object/from16 v6, p4

    .line 231
    .line 232
    move-object/from16 v7, p6

    .line 233
    .line 234
    move-object/from16 v8, p7

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/k$d;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/tencent/mobileqq/activity/k$e;

    .line 240
    .line 241
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/activity/k$e;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 p0, p3

    .line 245
    .line 246
    move/from16 p1, v12

    .line 247
    .line 248
    move-object/from16 p2, v13

    .line 249
    .line 250
    move-object/from16 p3, v10

    .line 251
    .line 252
    move/from16 p4, v14

    .line 253
    .line 254
    move/from16 p5, v15

    .line 255
    .line 256
    move-object/from16 p6, v16

    .line 257
    .line 258
    move-object/from16 p7, v0

    .line 259
    .line 260
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 261
    .line 262
    .line 263
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_a
    const-string/jumbo v4, "isDoubleVideoMeeting"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "GroupId"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v10, "sessionType"

    .line 273
    .line 274
    .line 275
    const/high16 v14, 0x40000

    .line 276
    .line 277
    const-class v15, Lcom/tencent/av/ui/AVActivity;

    .line 278
    .line 279
    const/16 v7, 0x3ee

    .line 280
    .line 281
    const-string/jumbo v12, "]"

    .line 282
    .line 283
    .line 284
    if-ne v0, v13, :cond_13

    .line 285
    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v6, "startVideoCheck, TYPE_SESSION_AUDIO, seq["

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 311
    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_e

    .line 331
    .line 332
    :cond_b
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    :cond_c
    iget v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 351
    .line 352
    if-ne v0, v7, :cond_11

    .line 353
    .line 354
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v0, :cond_d

    .line 357
    .line 358
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_e

    .line 371
    .line 372
    :cond_d
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v0, :cond_11

    .line 375
    .line 376
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_11

    .line 389
    .line 390
    :cond_e
    if-eqz v11, :cond_f

    .line 391
    .line 392
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->b()V

    .line 393
    .line 394
    .line 395
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_10

    .line 412
    .line 413
    new-instance v0, Landroid/content/Intent;

    .line 414
    .line 415
    invoke-direct {v0, v9, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    const/high16 v1, 0x10000000

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const/4 v1, 0x3

    .line 427
    invoke-virtual {v0, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :cond_10
    iget v2, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 449
    .line 450
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 455
    .line 456
    iget-boolean v6, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 457
    .line 458
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    move-object/from16 v1, p3

    .line 468
    .line 469
    move-object v9, v10

    .line 470
    move v10, v12

    .line 471
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 472
    .line 473
    .line 474
    :goto_2
    if-eqz v11, :cond_12

    .line 475
    .line 476
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->a()V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_11
    const v0, 0x7f1229d4

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v0, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const v2, 0x7f071510

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 499
    .line 500
    .line 501
    :cond_12
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_13
    const/4 v14, 0x2

    .line 505
    if-ne v0, v14, :cond_1c

    .line 506
    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v6, "startVideoCheck, TYPE_SESSION_VIDEO, seq["

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iget-boolean v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 532
    .line 533
    if-nez v0, :cond_1a

    .line 534
    .line 535
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_17

    .line 552
    .line 553
    :cond_14
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-nez v0, :cond_17

    .line 570
    .line 571
    :cond_15
    iget v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 572
    .line 573
    if-ne v0, v7, :cond_1a

    .line 574
    .line 575
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 576
    .line 577
    if-eqz v0, :cond_16

    .line 578
    .line 579
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_17

    .line 592
    .line 593
    :cond_16
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 594
    .line 595
    if-eqz v0, :cond_1a

    .line 596
    .line 597
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->r()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_1a

    .line 610
    .line 611
    :cond_17
    if-eqz v11, :cond_18

    .line 612
    .line 613
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->b()V

    .line 614
    .line 615
    .line 616
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v0, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_19

    .line 633
    .line 634
    new-instance v0, Landroid/content/Intent;

    .line 635
    .line 636
    invoke-direct {v0, v9, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 637
    .line 638
    .line 639
    const/high16 v1, 0x40000

    .line 640
    .line 641
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    const/high16 v1, 0x10000000

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 647
    .line 648
    .line 649
    const/4 v1, 0x3

    .line 650
    invoke-virtual {v0, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->F()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 668
    .line 669
    .line 670
    goto :goto_4

    .line 671
    :cond_19
    iget v2, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->a:I

    .line 672
    .line 673
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->b:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->c:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->d:Ljava/lang/String;

    .line 678
    .line 679
    iget-boolean v6, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->e:Z

    .line 680
    .line 681
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->f:Ljava/lang/String;

    .line 682
    .line 683
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->i:Ljava/lang/String;

    .line 684
    .line 685
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;->j:Ljava/util/Map;

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    move-object/from16 v0, p2

    .line 689
    .line 690
    move-object/from16 v1, p3

    .line 691
    .line 692
    move-object v9, v10

    .line 693
    move v10, v12

    .line 694
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 695
    .line 696
    .line 697
    :goto_4
    if-eqz v11, :cond_1b

    .line 698
    .line 699
    invoke-interface/range {p4 .. p4}, Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;->a()V

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :cond_1a
    const v0, 0x7f1229d4

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v0, v13}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    const v2, 0x7f071510

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 722
    .line 723
    .line 724
    :cond_1b
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 725
    .line 726
    return-object v0

    .line 727
    :cond_1c
    if-eqz v6, :cond_1e

    .line 728
    .line 729
    const/4 v4, 0x3

    .line 730
    if-eq v0, v4, :cond_1d

    .line 731
    .line 732
    const/4 v4, 0x4

    .line 733
    if-ne v0, v4, :cond_1e

    .line 734
    .line 735
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 740
    .line 741
    .line 742
    move-result-wide v4

    .line 743
    const-wide/16 v6, 0x0

    .line 744
    .line 745
    cmp-long v4, v4, v6

    .line 746
    .line 747
    if-lez v4, :cond_1e

    .line 748
    .line 749
    new-instance v4, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    const-string/jumbo v5, "startVideoCheck, \u5b58\u5728\u591a\u4eba\u901a\u8bdd, RelationId["

    .line 755
    .line 756
    .line 757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-virtual {v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    const-string/jumbo v5, "], sessionType["

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string/jumbo v0, "], seq["

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v8, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const v0, 0x7f1228bc

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    const/16 v12, 0xe6

    .line 807
    .line 808
    const/4 v13, 0x0

    .line 809
    const v14, 0x7f122861

    .line 810
    .line 811
    .line 812
    const v15, 0x7f122870

    .line 813
    .line 814
    .line 815
    new-instance v16, Lcom/tencent/mobileqq/activity/k$f;

    .line 816
    .line 817
    move-object/from16 v0, v16

    .line 818
    .line 819
    move-object/from16 v1, p5

    .line 820
    .line 821
    move-wide/from16 v2, p0

    .line 822
    .line 823
    move-object/from16 v4, p2

    .line 824
    .line 825
    move-object/from16 v5, p3

    .line 826
    .line 827
    move-object/from16 v6, p4

    .line 828
    .line 829
    move-object/from16 v7, p6

    .line 830
    .line 831
    move-object/from16 v8, p7

    .line 832
    .line 833
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/k$f;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$v;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-instance v0, Lcom/tencent/mobileqq/activity/k$g;

    .line 837
    .line 838
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/activity/k$g;-><init>(Lcom/tencent/mobileqq/activity/ChatActivityUtils$u;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 p0, p3

    .line 842
    .line 843
    move/from16 p1, v12

    .line 844
    .line 845
    move-object/from16 p2, v13

    .line 846
    .line 847
    move-object/from16 p3, v10

    .line 848
    .line 849
    move/from16 p4, v14

    .line 850
    .line 851
    move/from16 p5, v15

    .line 852
    .line 853
    move-object/from16 p6, v16

    .line 854
    .line 855
    move-object/from16 p7, v0

    .line 856
    .line 857
    invoke-static/range {p0 .. p7}, Lcom/tencent/av/utils/PopupDialog;->o0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 858
    .line 859
    .line 860
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 861
    .line 862
    return-object v0

    .line 863
    :cond_1e
    const/4 v0, 0x0

    .line 864
    return-object v0
.end method
