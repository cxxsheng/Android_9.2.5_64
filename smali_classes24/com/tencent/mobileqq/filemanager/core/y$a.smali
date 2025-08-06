.class Lcom/tencent/mobileqq/filemanager/core/y$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/y;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e0(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLandroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    move-wide/from16 v6, p10

    .line 14
    .line 15
    move-object/from16 v8, p12

    .line 16
    .line 17
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v10, "[downloadThumb]  ID["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "] OnGetOfflineVideoThumbInfo, bSuccess["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, " retCode:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move/from16 v11, p2

    .line 47
    .line 48
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, " downloadIp:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, " downloadDomain:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v11, " port:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move/from16 v11, p8

    .line 76
    .line 77
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, " url:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string/jumbo v12, "OfflineVideoThumbDownLoader<FileAssistant>"

    .line 94
    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    invoke-static {v12, v13, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static {v9, v6, v7, v14}, Lcom/tencent/mobileqq/filemanager/core/y;->r(Lcom/tencent/mobileqq/filemanager/core/y;JZ)Lcom/tencent/mobileqq/filemanager/core/y$b;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v15, 0x2

    .line 108
    if-nez v9, :cond_0

    .line 109
    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "] OnGetOfflineVideoThumbInfo no this session"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v12, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    move-wide/from16 v2, p10

    .line 146
    .line 147
    move v6, v8

    .line 148
    move-object v7, v9

    .line 149
    move-object v8, v10

    .line 150
    move-object/from16 v9, p4

    .line 151
    .line 152
    move v10, v11

    .line 153
    move-object v11, v12

    .line 154
    move v12, v13

    .line 155
    move-object v13, v14

    .line 156
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_0
    const/16 v15, 0x32

    .line 161
    .line 162
    if-nez v1, :cond_1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-array v2, v13, [Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 175
    .line 176
    aput-object v3, v2, v14

    .line 177
    .line 178
    invoke-virtual {v1, v14, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 182
    .line 183
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    move-wide/from16 v2, p10

    .line 198
    .line 199
    move v6, v8

    .line 200
    move-object v7, v9

    .line 201
    move-object v8, v10

    .line 202
    move-object/from16 v9, p4

    .line 203
    .line 204
    move v10, v11

    .line 205
    move-object v11, v12

    .line 206
    move v12, v13

    .line 207
    move-object v13, v14

    .line 208
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_1
    if-eqz v5, :cond_2

    .line 213
    .line 214
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-lez v1, :cond_2

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "] OnGetOfflineVideoThumbInfo url=null"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v2, 0x2

    .line 242
    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-array v2, v13, [Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 256
    .line 257
    aput-object v3, v2, v14

    .line 258
    .line 259
    invoke-virtual {v1, v14, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 263
    .line 264
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    move-wide/from16 v2, p10

    .line 279
    .line 280
    move v6, v8

    .line 281
    move-object v7, v9

    .line 282
    move-object v8, v10

    .line 283
    move-object/from16 v9, p4

    .line 284
    .line 285
    move v10, v11

    .line 286
    move-object v11, v12

    .line 287
    move v12, v13

    .line 288
    move-object v13, v14

    .line 289
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_2
    const/4 v1, 0x0

    .line 295
    if-eqz v3, :cond_3

    .line 296
    .line 297
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-lez v5, :cond_3

    .line 302
    .line 303
    move-object v5, v3

    .line 304
    goto :goto_0

    .line 305
    :cond_3
    if-eqz v4, :cond_4

    .line 306
    .line 307
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-lez v3, :cond_4

    .line 312
    .line 313
    move-object v5, v4

    .line 314
    goto :goto_0

    .line 315
    :cond_4
    move-object v5, v1

    .line 316
    :goto_0
    if-eqz v5, :cond_b

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-gez v3, :cond_5

    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_5
    if-eqz v2, :cond_6

    .line 327
    .line 328
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-gez v3, :cond_7

    .line 333
    .line 334
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, "] OnGetOfflineVideoThumbInfo downloadKey invaild"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const/4 v4, 0x2

    .line 356
    invoke-static {v12, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "/ftn_video_pic/rkey="

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "&filetype="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget v2, v9, Lcom/tencent/mobileqq/filemanager/core/y$b;->d:I

    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "&size="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 391
    .line 392
    iget v4, v9, Lcom/tencent/mobileqq/filemanager/core/y$b;->c:I

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filemanager/core/a;->l(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, "&"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 412
    .line 413
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 418
    .line 419
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 420
    .line 421
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 422
    .line 423
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsThumb4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_9

    .line 428
    .line 429
    if-eqz v8, :cond_9

    .line 430
    .line 431
    const-string/jumbo v2, "strHttpsDomain"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-nez v3, :cond_9

    .line 443
    .line 444
    const-string/jumbo v1, "httpsPort"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v1, v14}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_8

    .line 452
    .line 453
    const/16 v1, 0x1bb

    .line 454
    .line 455
    :cond_8
    move v14, v1

    .line 456
    move-object v12, v2

    .line 457
    move v10, v13

    .line 458
    goto :goto_1

    .line 459
    :cond_9
    move-object v12, v1

    .line 460
    move v10, v14

    .line 461
    :goto_1
    if-eqz v8, :cond_a

    .line 462
    .line 463
    const-string/jumbo v1, "IPv6Dns"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    goto :goto_2

    .line 471
    :cond_a
    const-string/jumbo v1, ""

    .line 472
    .line 473
    .line 474
    :goto_2
    move-object v13, v1

    .line 475
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 476
    .line 477
    const/4 v4, 0x1

    .line 478
    const/4 v8, 0x0

    .line 479
    move-wide/from16 v2, p10

    .line 480
    .line 481
    move/from16 v6, p8

    .line 482
    .line 483
    move-object v7, v9

    .line 484
    move-object/from16 v9, p4

    .line 485
    .line 486
    move-object v11, v12

    .line 487
    move v12, v14

    .line 488
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_3
    return-void

    .line 492
    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 493
    .line 494
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-array v2, v13, [Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 503
    .line 504
    aput-object v3, v2, v14

    .line 505
    .line 506
    invoke-virtual {v1, v14, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 510
    .line 511
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/y$a;->e:Lcom/tencent/mobileqq/filemanager/core/y;

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    move-wide/from16 v2, p10

    .line 526
    .line 527
    move v6, v8

    .line 528
    move-object v7, v9

    .line 529
    move-object v8, v10

    .line 530
    move-object/from16 v9, p4

    .line 531
    .line 532
    move v10, v11

    .line 533
    move-object v11, v12

    .line 534
    move v12, v13

    .line 535
    move-object v13, v14

    .line 536
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-void
.end method
