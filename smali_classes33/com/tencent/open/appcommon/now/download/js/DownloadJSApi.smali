.class public Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi;->b(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p0

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move v7, p4

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;-><init>(Landroid/os/Bundle;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "doDownloadActionBySDK pParmas ="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "DownloadJSApi"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v2, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v4, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    sget-object v4, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v4, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v4, Lcom/tencent/open/downloadnew/e;->m:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    sget-object v4, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    sget-object v4, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    sget-object v4, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    sget-object v4, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    sget-object v4, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    invoke-virtual {v0, v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    sget-object v4, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v4, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget-object v4, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    sget-object v10, Lcom/tencent/open/downloadnew/e;->E:Ljava/lang/String;

    .line 114
    .line 115
    move/from16 v18, v15

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-virtual {v0, v10, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    move/from16 v19, v4

    .line 123
    .line 124
    sget-object v4, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    move/from16 v20, v10

    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    if-eq v13, v10, :cond_9

    .line 134
    .line 135
    const/4 v4, 0x3

    .line 136
    if-eq v13, v4, :cond_8

    .line 137
    .line 138
    const/4 v4, 0x5

    .line 139
    if-eq v13, v4, :cond_6

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    if-eq v13, v4, :cond_5

    .line 144
    .line 145
    const/16 v4, 0xc

    .line 146
    .line 147
    if-eq v13, v4, :cond_1

    .line 148
    .line 149
    const/16 v1, 0xd

    .line 150
    .line 151
    if-eq v13, v1, :cond_0

    .line 152
    .line 153
    :goto_0
    move v0, v15

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_0
    new-instance v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v10, 0x0

    .line 163
    move/from16 v14, v19

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    move-object/from16 v11, p1

    .line 167
    .line 168
    move/from16 v12, v16

    .line 169
    .line 170
    invoke-direct/range {v4 .. v12}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    iput v13, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 174
    .line 175
    sget-object v2, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 182
    .line 183
    iput-boolean v14, v1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/open/appcommon/now/download/a;->h(Lcom/tencent/open/downloadnew/DownloadInfo;)I

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    move/from16 v14, v19

    .line 194
    .line 195
    new-instance v10, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move-object v4, v10

    .line 204
    move v15, v6

    .line 205
    move-object v6, v2

    .line 206
    move-object v2, v10

    .line 207
    move-object/from16 v10, v17

    .line 208
    .line 209
    move/from16 v21, v11

    .line 210
    .line 211
    move-object/from16 v11, p1

    .line 212
    .line 213
    move-object/from16 v22, v3

    .line 214
    .line 215
    move-object v3, v12

    .line 216
    move/from16 v12, v16

    .line 217
    .line 218
    invoke-direct/range {v4 .. v12}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iput v13, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 222
    .line 223
    iput-boolean v15, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 224
    .line 225
    iput-boolean v14, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    iput v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 229
    .line 230
    sget-object v4, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 237
    .line 238
    iput-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    iget v3, v1, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 243
    .line 244
    if-eq v0, v3, :cond_2

    .line 245
    .line 246
    if-eqz v3, :cond_2

    .line 247
    .line 248
    iput v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 249
    .line 250
    :cond_2
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-static {v0, v3}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string/jumbo v3, "Common_QQ_Patch_Switch"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lcom/tencent/open/business/base/OpenConfig;->h(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    move/from16 v3, v21

    .line 271
    .line 272
    if-nez v3, :cond_3

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v2}, Lcom/tencent/open/appcommon/now/download/a;->j(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    if-eqz v0, :cond_4

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v2, v1}, Lcom/tencent/open/appcommon/now/download/a;->k(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_4
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, v2}, Lcom/tencent/open/appcommon/now/download/a;->j(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "doDownloadAction action == Downloader.ACTION_UPDATE "

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v1, v22

    .line 318
    .line 319
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_5
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v5}, Lcom/tencent/open/appcommon/now/download/a;->c(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_6
    move-object v3, v12

    .line 332
    if-nez v16, :cond_7

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_7
    const-string/jumbo v0, "305"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v9, v5, v3}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v5, v7}, Lcom/tencent/open/appcommon/now/download/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_8
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v5}, Lcom/tencent/open/appcommon/now/download/a;->g(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_2
    const/4 v0, 0x0

    .line 357
    goto :goto_4

    .line 358
    :cond_9
    move-object v1, v3

    .line 359
    move v15, v6

    .line 360
    move-object v3, v12

    .line 361
    move/from16 v12, v19

    .line 362
    .line 363
    new-instance v11, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/4 v2, 0x0

    .line 370
    move/from16 v23, v4

    .line 371
    .line 372
    move-object v4, v11

    .line 373
    move-object/from16 v22, v1

    .line 374
    .line 375
    move/from16 v1, v20

    .line 376
    .line 377
    const/4 v0, 0x1

    .line 378
    move-object v10, v2

    .line 379
    move-object v2, v11

    .line 380
    move-object/from16 v11, p1

    .line 381
    .line 382
    move v0, v12

    .line 383
    move/from16 v12, v16

    .line 384
    .line 385
    invoke-direct/range {v4 .. v12}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    iput v13, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 389
    .line 390
    if-eqz v16, :cond_a

    .line 391
    .line 392
    iput-boolean v15, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 393
    .line 394
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    goto :goto_3

    .line 398
    :cond_a
    const/4 v0, 0x0

    .line 399
    iput-boolean v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    iput-boolean v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 403
    .line 404
    const/4 v4, 0x2

    .line 405
    iput v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 406
    .line 407
    :goto_3
    iput v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 408
    .line 409
    iput-object v14, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 410
    .line 411
    move/from16 v1, v18

    .line 412
    .line 413
    iput v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 414
    .line 415
    iput-object v3, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 416
    .line 417
    move/from16 v1, v23

    .line 418
    .line 419
    iput-boolean v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 420
    .line 421
    iput v0, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 422
    .line 423
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 424
    .line 425
    move-object/from16 v3, p0

    .line 426
    .line 427
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iput v1, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 432
    .line 433
    const-string/jumbo v1, "doDownloadAction action == Downloader.ACTION_DOWNLOAD"

    .line 434
    .line 435
    .line 436
    move-object/from16 v3, v22

    .line 437
    .line 438
    invoke-static {v3, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/open/appcommon/now/download/a;->e()Lcom/tencent/open/appcommon/now/download/a;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1, v2}, Lcom/tencent/open/appcommon/now/download/a;->j(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 446
    .line 447
    .line 448
    :goto_4
    return v0
.end method

.method public static d(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p4

    .line 11
    move-object v5, p0

    .line 12
    move-object v6, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$1;-><init>(Landroid/os/Bundle;Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
