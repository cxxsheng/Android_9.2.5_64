.class public Lfm1/b;
.super Lfm1/a;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfm1/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fileInfo["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "OfflineFileMsgBackupHandler<QFile>"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "createOfflineFileRecord"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v4, v0, v1}, Lfm1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    new-array v0, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v4, v0, v6

    .line 55
    .line 56
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 57
    .line 58
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    aput-object v8, v0, v7

    .line 63
    .line 64
    const-string/jumbo v8, "create multi file info."

    .line 65
    .line 66
    .line 67
    aput-object v8, v0, v1

    .line 68
    .line 69
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 73
    .line 74
    move-object v8, p1

    .line 75
    check-cast v8, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 76
    .line 77
    invoke-static {v0, v8}, Lcom/tencent/mobileqq/filemanager/util/af;->t(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    new-array v0, v5, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v4, v0, v6

    .line 86
    .line 87
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 88
    .line 89
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    aput-object v8, v0, v7

    .line 94
    .line 95
    const-string/jumbo v8, "create normal file info."

    .line 96
    .line 97
    .line 98
    aput-object v8, v0, v1

    .line 99
    .line 100
    invoke-static {v3, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->R()Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    iput-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 117
    .line 118
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 119
    .line 120
    iput-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 121
    .line 122
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 125
    .line 126
    iput-boolean v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 127
    .line 128
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 131
    .line 132
    iget v9, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 133
    .line 134
    iput v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 135
    .line 136
    iget-object v10, p0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    invoke-static {v10, v8, v11, v9}, Lcom/tencent/mobileqq/filemanager/util/af;->z0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v8, "_backup_ForwardUuid"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v8, "_backup_ForwardFileName"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v8, "_backup_ForwardSize"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_1

    .line 175
    .line 176
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    iput-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 181
    .line 182
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    iput v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 189
    .line 190
    iput-boolean v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 194
    .line 195
    iput-boolean v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 196
    .line 197
    :goto_0
    const-string/jumbo v8, "_backup_ForwardFilePath"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 218
    .line 219
    .line 220
    :goto_1
    const-string/jumbo v8, "_backup_ForwardMd5"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v8, "_backup_ForwardSha"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v8, "_backup_ForwardImgWidth"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iput v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_0
    move-exception v8

    .line 253
    new-array v9, v6, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v3, v7, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    const-string/jumbo v8, "_backup_ForwardImgHeight"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v8}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    iput v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catch_1
    move-exception v8

    .line 273
    new-array v9, v6, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v3, v7, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    if-eqz v0, :cond_b

    .line 279
    .line 280
    const/4 v8, -0x1

    .line 281
    iput v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 282
    .line 283
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_4

    .line 290
    .line 291
    const/16 v8, 0x10

    .line 292
    .line 293
    iput v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 294
    .line 295
    :cond_4
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 296
    .line 297
    const-wide/16 v10, 0x3e8

    .line 298
    .line 299
    mul-long/2addr v8, v10

    .line 300
    iput-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 301
    .line 302
    if-eqz p2, :cond_a

    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-nez v8, :cond_a

    .line 309
    .line 310
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-eqz v8, :cond_a

    .line 319
    .line 320
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 325
    .line 326
    invoke-virtual {p0, v8}, Lfm1/a;->h(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_6

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    invoke-virtual {p0, p1, v8}, Lfm1/a;->i(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-nez v9, :cond_7

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_7
    invoke-virtual {p0, v8}, Lfm1/b;->e(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_8

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_8
    iget v10, v8, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 352
    .line 353
    const/16 v11, 0xc

    .line 354
    .line 355
    if-ne v10, v11, :cond_9

    .line 356
    .line 357
    invoke-virtual {p0, v8}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {p0, v9, v8, v3}, Lfm1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_5

    .line 369
    .line 370
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 371
    .line 372
    new-array v9, v5, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v4, v9, v6

    .line 375
    .line 376
    iget-wide v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 377
    .line 378
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    aput-object v10, v9, v7

    .line 383
    .line 384
    new-instance v10, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v11, "save large thumb path. path["

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    aput-object v8, v9, v1

    .line 406
    .line 407
    invoke-static {v3, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_9
    const/16 v11, 0xb

    .line 412
    .line 413
    if-ne v10, v11, :cond_5

    .line 414
    .line 415
    invoke-virtual {p0, v8}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-virtual {p0, v9, v10, v3}, Lfm1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_5

    .line 427
    .line 428
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 432
    .line 433
    iget-object v9, v8, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 434
    .line 435
    invoke-direct {p0, v0, v9}, Lfm1/b;->p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v8, v8, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {p0, v0, v8}, Lfm1/b;->q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-array v8, v5, [Ljava/lang/Object;

    .line 444
    .line 445
    aput-object v4, v8, v6

    .line 446
    .line 447
    iget-wide v11, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 448
    .line 449
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    aput-object v9, v8, v7

    .line 454
    .line 455
    new-instance v9, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v11, "save origin path. path["

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    aput-object v9, v8, v1

    .line 477
    .line 478
    invoke-static {v3, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_4

    .line 482
    .line 483
    :cond_a
    const-class p1, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 484
    .line 485
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 490
    .line 491
    iget-object p2, p0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 492
    .line 493
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->updateOrInsertFileEntityToNewDB(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 494
    .line 495
    .line 496
    iget-object p2, p0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 497
    .line 498
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->insertToMemMap(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 499
    .line 500
    .line 501
    iget-object p2, p0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 502
    .line 503
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->insertToFMList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 504
    .line 505
    .line 506
    :cond_b
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultThumbPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/filemanager/util/am;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/filemanager/util/am;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_0
    return-object p1
.end method

.method private p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "md510"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "md5"

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "sha3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sha"

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "_backup_ForwardUuid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "_m_ForwardUuid"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x3

    .line 29
    const-string/jumbo v6, "updateOfflineFileRecord"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-string/jumbo v8, "OfflineFileMsgBackupHandler<QFile>"

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-array v2, v5, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v6, v2, v7

    .line 42
    .line 43
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v2, v9

    .line 50
    .line 51
    const-string/jumbo v1, "error. file id is null."

    .line 52
    .line 53
    .line 54
    aput-object v1, v2, v4

    .line 55
    .line 56
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v7

    .line 60
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 67
    .line 68
    iget-object v10, v0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 69
    .line 70
    invoke-interface {v3, v10, v2}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->queryFileManagerEntityByFileUuidForMemory(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    iget-object v10, v0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 77
    .line 78
    invoke-interface {v3, v10, v2}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->queryEntityForDbByFileId(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    :cond_2
    move-object v2, v10

    .line 83
    if-eqz v2, :cond_c

    .line 84
    .line 85
    iget-boolean v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 86
    .line 87
    const-string/jumbo v14, "]"

    .line 88
    .line 89
    .line 90
    if-eqz v10, :cond_3

    .line 91
    .line 92
    new-array v10, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v6, v10, v7

    .line 95
    .line 96
    iget-wide v11, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 97
    .line 98
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    aput-object v11, v10, v9

    .line 103
    .line 104
    const-string/jumbo v11, "messageForOfflineFile is isMultiMsg"

    .line 105
    .line 106
    .line 107
    aput-object v11, v10, v4

    .line 108
    .line 109
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 113
    .line 114
    iput-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 115
    .line 116
    move-object v9, v14

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v11, v0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 119
    .line 120
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 121
    .line 122
    iget v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 123
    .line 124
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 125
    .line 126
    iget v15, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 127
    .line 128
    move-object v10, v3

    .line 129
    move-object v9, v14

    .line 130
    move/from16 v16, v15

    .line 131
    .line 132
    move-wide v14, v4

    .line 133
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->getMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;IJI)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 140
    .line 141
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "old msg is not exist create bind. uniseq["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 157
    .line 158
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v0, v8, v6, v4, v5}, Lfm1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 172
    .line 173
    iput-wide v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 174
    .line 175
    :cond_4
    :goto_0
    const/4 v4, -0x1

    .line 176
    iput v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 177
    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_b

    .line 185
    .line 186
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 201
    .line 202
    invoke-virtual {v0, v5}, Lfm1/a;->h(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-nez v10, :cond_5

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-virtual {v0, v1, v5}, Lfm1/a;->i(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_6

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_6
    invoke-virtual {v0, v5}, Lfm1/b;->e(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-nez v11, :cond_a

    .line 225
    .line 226
    iget v11, v5, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 227
    .line 228
    const/16 v12, 0xc

    .line 229
    .line 230
    if-ne v11, v12, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_7

    .line 241
    .line 242
    iput-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strLargeThumPath:Ljava/lang/String;

    .line 243
    .line 244
    const/4 v10, 0x3

    .line 245
    new-array v11, v10, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object v6, v11, v7

    .line 248
    .line 249
    iget-wide v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 250
    .line 251
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    const/4 v12, 0x1

    .line 256
    aput-object v10, v11, v12

    .line 257
    .line 258
    new-instance v10, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v13, "update large thumb path. path["

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v10, 0x2

    .line 280
    aput-object v5, v11, v10

    .line 281
    .line 282
    invoke-static {v8, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    const/4 v12, 0x1

    .line 287
    invoke-virtual {v0, v10, v5, v8}, Lfm1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    const/4 v12, 0x1

    .line 292
    const/16 v13, 0xb

    .line 293
    .line 294
    if-ne v11, v13, :cond_a

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_9

    .line 305
    .line 306
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iput v12, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 310
    .line 311
    iget-object v10, v5, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 312
    .line 313
    invoke-direct {v0, v2, v10}, Lfm1/b;->p(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v5, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 317
    .line 318
    invoke-direct {v0, v2, v5}, Lfm1/b;->q(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x3

    .line 322
    new-array v10, v5, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v6, v10, v7

    .line 325
    .line 326
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 327
    .line 328
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    aput-object v13, v10, v12

    .line 333
    .line 334
    new-instance v13, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v14, "update origin file path. path["

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const/4 v13, 0x2

    .line 356
    aput-object v11, v10, v13

    .line 357
    .line 358
    invoke-static {v8, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_9
    const/4 v5, 0x3

    .line 364
    const/4 v13, 0x2

    .line 365
    invoke-virtual {v0, v10, v11, v8}, Lfm1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_a
    :goto_2
    const/4 v5, 0x3

    .line 371
    const/4 v13, 0x2

    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_b
    iget-object v1, v0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 375
    .line 376
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->updateOrInsertFileEntityToNewDB(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, v0, Lfm1/a;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 380
    .line 381
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->updateFileEntity(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 382
    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    return v1

    .line 386
    :cond_c
    return v7
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const-string/jumbo v2, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "<QFile_Backup>"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "checkNeedDownloadRes: offline large thumb exist["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    xor-int/2addr p1, v4

    .line 51
    return p1

    .line 52
    :cond_1
    const/16 v1, 0xb

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "checkNeedDownloadRes: offline origin file exist["

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    xor-int/2addr p1, v4

    .line 89
    :cond_2
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->extraDataStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfm1/a;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    const-string/jumbo v3, "bytes_file_uuid"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-string/jumbo v5, "<QFile_Backup>"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "]"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, ""

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    const-string/jumbo v1, "md5"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "md510"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "getTempFilePath: md5["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "] fileId["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 v2, 0x7

    .line 96
    invoke-direct {p0, v0, v1, v2}, Lfm1/b;->o(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lfm1/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v2, 0xb

    .line 104
    .line 105
    if-ne v1, v2, :cond_5

    .line 106
    .line 107
    const-string/jumbo v1, "str_file_name"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v8, "getTempFilePath: offline fileName["

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "getTempFilePath: offline temp msg backup fileName["

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    sget-object v1, Lfm1/a;->c:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    move-object v0, v7

    .line 205
    move-object v1, v0

    .line 206
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v3, "resType["

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget p1, p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgType:I

    .line 218
    .line 219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, "] tempPath["

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string/jumbo v2, "OfflineFileMsgBackupHandler<QFile>"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "getTempFilePath"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2, v3, v7, p1}, Lfm1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    return-object p1
.end method

.method public f(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "OfflineFileMsgBackupHandler<QFile>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "Import --step: msgSeq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 19
    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "resourceSize["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "Import --step: backup entity ["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->toLogString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-direct {p0, p1, p2}, Lfm1/b;->r(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x2

    .line 99
    const-string/jumbo v4, "handleImport"

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x3

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    new-array p2, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, p2, v5

    .line 109
    .line 110
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 111
    .line 112
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    aput-object v2, p2, v1

    .line 117
    .line 118
    const-string/jumbo v2, "update offline file record."

    .line 119
    .line 120
    .line 121
    aput-object v2, p2, v3

    .line 122
    .line 123
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-direct {p0, p1, p2}, Lfm1/b;->n(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    new-array p2, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v4, p2, v5

    .line 133
    .line 134
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 135
    .line 136
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, p2, v1

    .line 141
    .line 142
    const-string/jumbo v2, "create offline file record."

    .line 143
    .line 144
    .line 145
    aput-object v2, p2, v3

    .line 146
    .line 147
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p0, p1}, Lfm1/a;->b(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lfm1/a;->h(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lfm1/b;->e(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;->msgSubType:I

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    const-string/jumbo v3, "OfflineFileMsgBackupHandler<QFile>"

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, v0, p1, v3}, Lfm1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 v2, 0xb

    .line 37
    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lfm1/a;->d(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupResEntity;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, v0, p1, v3}, Lfm1/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method
