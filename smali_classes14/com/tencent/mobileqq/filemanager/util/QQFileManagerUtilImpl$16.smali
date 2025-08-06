.class Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->f3(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-wide/16 v2, 0x1f4

    .line 13
    .line 14
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v2, v0

    .line 20
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "BatProcessTips"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->f:I

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "_LastShowTime"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    sub-long v7, v5, v3

    .line 100
    .line 101
    const-wide/32 v9, 0x5265c00

    .line 102
    .line 103
    .line 104
    cmp-long v7, v7, v9

    .line 105
    .line 106
    const-string/jumbo v8, "lastShowTime["

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "updateBatProcessTips<FileAssistant>"

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x4

    .line 113
    if-gez v7, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "],today has notify user!return!"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-void

    .line 146
    :cond_2
    const-class v7, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 147
    .line 148
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    check-cast v11, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 153
    .line 154
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 155
    .line 156
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget v14, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->f:I

    .line 159
    .line 160
    invoke-interface {v11, v12, v13, v14}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getMsgList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v11, :cond_d

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_3

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_3
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    const/4 v14, 0x1

    .line 185
    sub-int/2addr v13, v14

    .line 186
    move v15, v14

    .line 187
    :goto_1
    if-ltz v13, :cond_c

    .line 188
    .line 189
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v10, v16

    .line 194
    .line 195
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 196
    .line 197
    iget v14, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 198
    .line 199
    move/from16 v17, v13

    .line 200
    .line 201
    const/16 v13, -0x7d5

    .line 202
    .line 203
    if-ne v14, v13, :cond_c

    .line 204
    .line 205
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_c

    .line 210
    .line 211
    iget-object v13, v10, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    const/4 v14, 0x1

    .line 218
    if-ne v13, v14, :cond_4

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    const-string/jumbo v14, "]"

    .line 227
    .line 228
    .line 229
    if-eqz v13, :cond_5

    .line 230
    .line 231
    new-instance v13, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    const-string/jumbo v12, "updateBatProcessTips count["

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string/jumbo v13, "FileManagerUtil<FileAssistant>"

    .line 255
    .line 256
    .line 257
    move-object/from16 v19, v14

    .line 258
    .line 259
    const/4 v14, 0x4

    .line 260
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    move-object/from16 v18, v12

    .line 265
    .line 266
    move-object/from16 v19, v14

    .line 267
    .line 268
    const/4 v14, 0x4

    .line 269
    :goto_2
    if-lt v15, v14, :cond_9

    .line 270
    .line 271
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    const/4 v12, 0x1

    .line 276
    sub-int/2addr v10, v12

    .line 277
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 282
    .line 283
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 284
    .line 285
    check-cast v10, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 286
    .line 287
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->M0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iget v10, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 292
    .line 293
    if-eqz v10, :cond_7

    .line 294
    .line 295
    const/16 v11, 0x9

    .line 296
    .line 297
    if-eq v10, v11, :cond_6

    .line 298
    .line 299
    const/4 v11, 0x2

    .line 300
    if-eq v10, v11, :cond_7

    .line 301
    .line 302
    const/4 v11, 0x3

    .line 303
    if-eq v10, v11, :cond_6

    .line 304
    .line 305
    const/4 v11, 0x6

    .line 306
    if-eq v10, v11, :cond_6

    .line 307
    .line 308
    const/4 v11, 0x7

    .line 309
    if-eq v10, v11, :cond_6

    .line 310
    .line 311
    const-string/jumbo v10, "3"

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_6
    const-string/jumbo v10, "1"

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_7
    const-string/jumbo v10, "0"

    .line 320
    .line 321
    .line 322
    :goto_3
    new-instance v11, Ljava/util/HashMap;

    .line 323
    .line 324
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v12, "bat_process_tips_last_file_type"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    move-object/from16 v17, v7

    .line 338
    .line 339
    check-cast v17, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 340
    .line 341
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->e:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 342
    .line 343
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->d:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->h:Ljava/lang/String;

    .line 346
    .line 347
    iget v13, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->f:I

    .line 348
    .line 349
    const/16 v22, -0xbc5

    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    const v15, 0x7f121024

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    const-wide/16 v25, -0x1

    .line 363
    .line 364
    const-wide/16 v27, -0x1

    .line 365
    .line 366
    const-wide/16 v29, -0x1

    .line 367
    .line 368
    move-object/from16 v18, v7

    .line 369
    .line 370
    move-object/from16 v19, v10

    .line 371
    .line 372
    move-object/from16 v20, v12

    .line 373
    .line 374
    move/from16 v21, v13

    .line 375
    .line 376
    move-object/from16 v23, v11

    .line 377
    .line 378
    invoke-interface/range {v17 .. v30}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->insertAIOGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JJJ)J

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_8

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, "],["

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl$16;->d:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v2, "]add new grayTips!"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/4 v2, 0x4

    .line 431
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_8
    const-string/jumbo v0, "0X800506B"

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_9
    const/4 v12, 0x1

    .line 442
    iget-wide v13, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 443
    .line 444
    const-wide/16 v20, 0x3e8

    .line 445
    .line 446
    mul-long v13, v13, v20

    .line 447
    .line 448
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_a

    .line 453
    .line 454
    new-instance v10, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v12, "],time["

    .line 466
    .line 467
    .line 468
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    move-object/from16 v12, v19

    .line 475
    .line 476
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    const/4 v12, 0x4

    .line 484
    invoke-static {v9, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_a
    cmp-long v10, v13, v3

    .line 488
    .line 489
    if-lez v10, :cond_b

    .line 490
    .line 491
    add-int/lit8 v15, v15, 0x1

    .line 492
    .line 493
    :cond_b
    add-int/lit8 v13, v17, -0x1

    .line 494
    .line 495
    move-object/from16 v12, v18

    .line 496
    .line 497
    const/4 v10, 0x4

    .line 498
    const/4 v14, 0x1

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_c
    :goto_4
    return-void

    .line 502
    :cond_d
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_e

    .line 507
    .line 508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v2, "],msgRecd null,return"

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v2, 0x4

    .line 530
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_e
    return-void
.end method
