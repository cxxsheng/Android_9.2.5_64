.class public Lrg1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iget v3, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 18
    .line 19
    iget-object v9, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v9}, Lcom/tencent/mobileqq/qcall/g;->c(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    new-instance v12, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v13, "showGroupQavActionSheet, avType["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "], isVideo["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, "], msgSelfUin["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static/range {p5 .. p5}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, "], uinType["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v13, "], groupId["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v13, "], curFriendNick["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "], troopUin["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v13, "], fromWhere["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, "], isVideoActionSheetShown["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/utils/bc;->t0()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v13, "], seq["

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, "]"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-string/jumbo v13, "AIOVideoResultUtil"

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x1

    .line 146
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/16 v12, 0xa

    .line 150
    .line 151
    if-ne v12, v4, :cond_2

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v12, v10, v11, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Q(JI)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    if-eqz v10, :cond_1

    .line 162
    .line 163
    iget v10, v10, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 164
    .line 165
    if-gtz v10, :cond_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    :goto_0
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/utils/cp;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-string/jumbo v11, "forceDisableInviteBox"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const-string/jumbo v12, "errId"

    .line 183
    .line 184
    .line 185
    const v15, 0x7f122923

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v12, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    :goto_1
    if-eqz v11, :cond_2

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const/16 v2, 0xe6

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    const v5, 0x7f122861

    .line 206
    .line 207
    .line 208
    const v6, 0x7f127988

    .line 209
    .line 210
    .line 211
    new-instance v7, Lrg1/a$a;

    .line 212
    .line 213
    invoke-direct {v7}, Lrg1/a$a;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v0, p1

    .line 218
    .line 219
    move v1, v2

    .line 220
    move-object v2, v4

    .line 221
    move v4, v5

    .line 222
    move v5, v6

    .line 223
    move-object v6, v7

    .line 224
    move-object v7, v8

    .line 225
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    const/4 v10, 0x2

    .line 234
    if-eqz v5, :cond_3

    .line 235
    .line 236
    move v11, v10

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    move v11, v14

    .line 239
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    iget v15, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 244
    .line 245
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v12, v1, v11, v15, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    if-eqz v11, :cond_4

    .line 252
    .line 253
    return-void

    .line 254
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 259
    .line 260
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v11, v1, v12, v13, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->h(Landroid/content/Context;ILjava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-eqz v11, :cond_5

    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    const/16 v11, 0x13

    .line 270
    .line 271
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->c(I)I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-ne v11, v14, :cond_6

    .line 276
    .line 277
    move v11, v14

    .line 278
    goto :goto_3

    .line 279
    :cond_6
    const/4 v11, 0x0

    .line 280
    :goto_3
    if-eqz v11, :cond_7

    .line 281
    .line 282
    const v12, 0x7f1265ee

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->w(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v12, v7, v8, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Y(JLjava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_c

    .line 301
    .line 302
    if-eqz v11, :cond_8

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-static {v9}, Lcom/tencent/mobileqq/qcall/g;->c(Ljava/lang/String;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    invoke-virtual {v7, v11, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_b

    .line 318
    .line 319
    iget v8, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->d:I

    .line 320
    .line 321
    if-eq v8, v4, :cond_9

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    if-ne v8, v10, :cond_a

    .line 325
    .line 326
    iget v2, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->f:I

    .line 327
    .line 328
    if-ne v2, v10, :cond_a

    .line 329
    .line 330
    iget v2, v7, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->g:I

    .line 331
    .line 332
    const/4 v5, 0x4

    .line 333
    if-ne v2, v5, :cond_a

    .line 334
    .line 335
    move v5, v14

    .line 336
    goto :goto_4

    .line 337
    :cond_a
    const/4 v5, 0x0

    .line 338
    :goto_4
    move-object/from16 v0, p0

    .line 339
    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    move v2, v3

    .line 343
    move-object v3, v9

    .line 344
    move/from16 v4, p3

    .line 345
    .line 346
    move-object/from16 v6, p6

    .line 347
    .line 348
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/tips/VideoStatusTipsBar;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;IZLjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_b
    :goto_5
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    move v2, v3

    .line 359
    move-object v3, v9

    .line 360
    move/from16 v5, p4

    .line 361
    .line 362
    move-object/from16 v6, p6

    .line 363
    .line 364
    invoke-static/range {v0 .. v6}, Lcom/tencent/av/utils/VideoMsgTools;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    :goto_6
    new-instance v7, Landroid/os/Bundle;

    .line 369
    .line 370
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "MultiAVType"

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->uinType2MultiAVType(I)I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v7, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    if-eqz v5, :cond_d

    .line 384
    .line 385
    const-string/jumbo v2, "isVideo"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v2, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    :cond_d
    if-ne v3, v14, :cond_e

    .line 392
    .line 393
    const-string/jumbo v2, "showGroupQavActionSheet"

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v0, v9}, Lcom/tencent/mobileqq/utils/cp;->g(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    const-string/jumbo v4, "enableInvite"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    :cond_e
    const-string/jumbo v2, "Fromwhere"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const/4 v4, 0x1

    .line 413
    const/4 v5, 0x1

    .line 414
    const/4 v6, 0x0

    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    move v2, v3

    .line 420
    move-object v3, v9

    .line 421
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Landroid/os/Bundle;)Z

    .line 422
    .line 423
    .line 424
    :goto_7
    return-void
.end method
