.class Lcom/tencent/mobileqq/filemanager/core/c$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/core/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/core/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c0(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLandroid/os/Bundle;)V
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
    const-string/jumbo v11, "] OnGetDiscVideoThumbInfo, bSuccess["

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
    const-string/jumbo v12, " cookie:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-object/from16 v12, p4

    .line 96
    .line 97
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string/jumbo v13, "DiscVideoThumbDownloader<FileAssistant>"

    .line 105
    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    invoke-static {v13, v14, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static {v9, v6, v7, v15}, Lcom/tencent/mobileqq/filemanager/core/c;->r(Lcom/tencent/mobileqq/filemanager/core/c;JZ)Lcom/tencent/mobileqq/filemanager/core/c$b;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v15, 0x2

    .line 119
    if-nez v9, :cond_0

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "] OnGetDiscVideoThumbInfo no this session"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v13, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    move-wide/from16 v2, p10

    .line 157
    .line 158
    move v6, v8

    .line 159
    move-object v7, v9

    .line 160
    move-object v8, v10

    .line 161
    move-object/from16 v9, p4

    .line 162
    .line 163
    move v10, v11

    .line 164
    move-object v11, v13

    .line 165
    move v12, v14

    .line 166
    move-object v13, v15

    .line 167
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_0
    const/16 v15, 0x32

    .line 172
    .line 173
    if-nez v1, :cond_1

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-array v2, v14, [Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    aput-object v3, v2, v4

    .line 189
    .line 190
    invoke-virtual {v1, v4, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 194
    .line 195
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    move-wide/from16 v2, p10

    .line 210
    .line 211
    move v6, v8

    .line 212
    move-object v7, v9

    .line 213
    move-object v8, v10

    .line 214
    move-object/from16 v9, p4

    .line 215
    .line 216
    move v10, v11

    .line 217
    move-object v11, v13

    .line 218
    move v12, v14

    .line 219
    move-object v13, v15

    .line 220
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_1
    if-eqz v5, :cond_2

    .line 225
    .line 226
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-lez v1, :cond_2

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "] OnGetDiscVideoThumbInfo url=null"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v2, 0x2

    .line 254
    invoke-static {v13, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 258
    .line 259
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-array v2, v14, [Ljava/lang/Object;

    .line 266
    .line 267
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    aput-object v3, v2, v4

    .line 271
    .line 272
    invoke-virtual {v1, v4, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 276
    .line 277
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    move-wide/from16 v2, p10

    .line 292
    .line 293
    move v6, v8

    .line 294
    move-object v7, v9

    .line 295
    move-object v8, v10

    .line 296
    move-object/from16 v9, p4

    .line 297
    .line 298
    move v10, v11

    .line 299
    move-object v11, v13

    .line 300
    move v12, v14

    .line 301
    move-object v13, v15

    .line 302
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_2
    const/4 v1, 0x0

    .line 308
    if-eqz v3, :cond_3

    .line 309
    .line 310
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-lez v5, :cond_3

    .line 315
    .line 316
    move-object v5, v3

    .line 317
    goto :goto_0

    .line 318
    :cond_3
    if-eqz v4, :cond_4

    .line 319
    .line 320
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-lez v3, :cond_4

    .line 325
    .line 326
    move-object v5, v4

    .line 327
    goto :goto_0

    .line 328
    :cond_4
    move-object v5, v1

    .line 329
    :goto_0
    if-eqz v5, :cond_b

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-gez v3, :cond_5

    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_5
    if-eqz v2, :cond_6

    .line 340
    .line 341
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-gez v3, :cond_7

    .line 346
    .line 347
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "] OnGetOfflineVideoThumbInfo downloadKey invaild"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/4 v4, 0x2

    .line 369
    invoke-static {v13, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "/ftn_video_pic/rkey="

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v2, "&filetype="

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    iget v2, v9, Lcom/tencent/mobileqq/filemanager/core/c$b;->d:I

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "&size="

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 404
    .line 405
    iget v4, v9, Lcom/tencent/mobileqq/filemanager/core/c$b;->c:I

    .line 406
    .line 407
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filemanager/core/a;->l(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, "&"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 425
    .line 426
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 431
    .line 432
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 433
    .line 434
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 435
    .line 436
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsThumb4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_9

    .line 441
    .line 442
    if-eqz v8, :cond_9

    .line 443
    .line 444
    const-string/jumbo v2, "strHttpsDomain"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-nez v3, :cond_9

    .line 456
    .line 457
    const-string/jumbo v1, "httpsPort"

    .line 458
    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_8

    .line 466
    .line 467
    const/16 v1, 0x1bb

    .line 468
    .line 469
    :cond_8
    move-object v13, v2

    .line 470
    move v10, v14

    .line 471
    move v14, v1

    .line 472
    goto :goto_1

    .line 473
    :cond_9
    move-object v13, v1

    .line 474
    const/4 v10, 0x0

    .line 475
    const/4 v14, 0x0

    .line 476
    :goto_1
    if-eqz v8, :cond_a

    .line 477
    .line 478
    const-string/jumbo v1, "IPv6Dns"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    goto :goto_2

    .line 486
    :cond_a
    const-string/jumbo v1, ""

    .line 487
    .line 488
    .line 489
    :goto_2
    move-object v15, v1

    .line 490
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    const/4 v8, 0x0

    .line 494
    move-wide/from16 v2, p10

    .line 495
    .line 496
    move/from16 v6, p8

    .line 497
    .line 498
    move-object v7, v9

    .line 499
    move-object/from16 v9, p4

    .line 500
    .line 501
    move-object v11, v13

    .line 502
    move v12, v14

    .line 503
    move-object v13, v15

    .line 504
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_3
    return-void

    .line 508
    :cond_b
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 509
    .line 510
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-array v2, v14, [Ljava/lang/Object;

    .line 517
    .line 518
    iget-object v3, v9, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    aput-object v3, v2, v4

    .line 522
    .line 523
    invoke-virtual {v1, v4, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 527
    .line 528
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/a;->q(J)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/c$a;->e:Lcom/tencent/mobileqq/filemanager/core/c;

    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    const/4 v14, 0x0

    .line 541
    const/4 v15, 0x0

    .line 542
    move-wide/from16 v2, p10

    .line 543
    .line 544
    move v6, v8

    .line 545
    move-object v7, v9

    .line 546
    move-object v8, v10

    .line 547
    move-object/from16 v9, p4

    .line 548
    .line 549
    move v10, v11

    .line 550
    move-object v11, v13

    .line 551
    move v12, v14

    .line 552
    move-object v13, v15

    .line 553
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/filemanager/core/a;->o(JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;SLjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-void
.end method
