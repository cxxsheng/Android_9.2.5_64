.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string/jumbo v4, "GiftAnimationId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string/jumbo v5, "TroopUin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    const-string/jumbo v5, "GiftAnimationType"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    const-string/jumbo v5, "GiftIsInteract"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v13, 0x1

    .line 43
    iput-boolean v13, v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;->b:Z

    .line 44
    .line 45
    iput-object v4, v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->setChanged()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v2}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v12, 0x2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "onDone Id="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, " task:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v5, "AIOAnimationControlManager"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    const/4 v5, 0x0

    .line 102
    const-string/jumbo v6, "P_CliOper"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "P_CliOper"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "troop_gift_animation"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, "download"

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    iget v2, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v18, ""

    .line 127
    .line 128
    .line 129
    move v12, v2

    .line 130
    move v2, v13

    .line 131
    move-object v13, v4

    .line 132
    move v2, v14

    .line 133
    move-object/from16 v14, v16

    .line 134
    .line 135
    move-object/from16 v19, v15

    .line 136
    .line 137
    move-object/from16 v15, v17

    .line 138
    .line 139
    move-object/from16 v16, v18

    .line 140
    .line 141
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget v0, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v5, 0x3

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    new-instance v6, Ljava/io/File;

    .line 151
    .line 152
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/troop/utils/am;->b(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v2, ".zip"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "_tmp"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v0, v13}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/troop/utils/am;->r(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_1
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const-string/jumbo v7, "P_CliOper"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "Grp_flower"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, "grp_aio"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, "anime_suc"

    .line 232
    .line 233
    .line 234
    const/4 v12, 0x1

    .line 235
    const/4 v13, 0x0

    .line 236
    const-string/jumbo v15, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v16, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v17, ""

    .line 243
    .line 244
    .line 245
    move-object/from16 v14, v19

    .line 246
    .line 247
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->m:Ljava/util/HashMap;

    .line 255
    .line 256
    const/4 v2, 0x4

    .line 257
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 267
    .line 268
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/4 v3, 0x1

    .line 277
    if-ne v0, v3, :cond_3

    .line 278
    .line 279
    const/4 v6, 0x2

    .line 280
    goto :goto_2

    .line 281
    :cond_3
    const/4 v6, 0x2

    .line 282
    if-ne v0, v6, :cond_4

    .line 283
    .line 284
    move v13, v5

    .line 285
    goto :goto_2

    .line 286
    :cond_4
    if-ne v0, v5, :cond_5

    .line 287
    .line 288
    move v13, v6

    .line 289
    goto :goto_2

    .line 290
    :cond_5
    if-ne v0, v2, :cond_6

    .line 291
    .line 292
    move v13, v3

    .line 293
    goto :goto_2

    .line 294
    :cond_6
    move v13, v2

    .line 295
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    const-string/jumbo v0, "0"

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    const-string/jumbo v0, "1"

    .line 306
    .line 307
    .line 308
    :goto_3
    move-object/from16 v16, v0

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 v2, v19

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lcom/tencent/biz/anonymous/a;->d(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    move v12, v6

    .line 323
    goto :goto_4

    .line 324
    :cond_8
    move v12, v3

    .line 325
    :goto_4
    const/4 v6, 0x0

    .line 326
    const-string/jumbo v7, "P_CliOper"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v8, "Grp_flower"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v9, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v10, "grp_aio"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v11, "anime_fail"

    .line 339
    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    new-instance v3, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v4, ""

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    move v13, v0

    .line 376
    move-object v14, v2

    .line 377
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 381
    .line 382
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 383
    .line 384
    if-nez v2, :cond_9

    .line 385
    .line 386
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F:Landroid/app/Activity;

    .line 387
    .line 388
    if-eqz v2, :cond_a

    .line 389
    .line 390
    :cond_9
    sget-object v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_a

    .line 399
    .line 400
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 401
    .line 402
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 403
    .line 404
    new-instance v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4$1;

    .line 405
    .line 406
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4$1;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$4;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 410
    .line 411
    .line 412
    :cond_a
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GiftAnimationId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;->b:Z

    .line 19
    .line 20
    iput-object v0, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$f;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->setChanged()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;->a()Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method
