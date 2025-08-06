.class public Lcom/dataline/util/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x13

.field public static b:I = 0x1

.field public static c:I = 0x9


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()S
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->is3Gor4G(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x13

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x14

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const/16 v0, 0x11

    .line 41
    .line 42
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/litetransfersdk/ReportItem;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v2, v1, Lcom/tencent/litetransfersdk/ReportItem;->bSend:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string/jumbo v2, "actFAFileUp"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo v2, "actFAFileDown"

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v5, v2

    .line 20
    iget v2, v1, Lcom/tencent/litetransfersdk/ReportItem;->emResult:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v2, v4, :cond_3

    .line 25
    .line 26
    const/16 v6, 0x1a

    .line 27
    .line 28
    if-eq v2, v6, :cond_3

    .line 29
    .line 30
    const/16 v6, 0x1e

    .line 31
    .line 32
    if-eq v2, v6, :cond_3

    .line 33
    .line 34
    const/16 v6, 0x1f

    .line 35
    .line 36
    if-eq v2, v6, :cond_3

    .line 37
    .line 38
    const/16 v6, 0x22

    .line 39
    .line 40
    if-ne v2, v6, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    move v6, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    move v6, v3

    .line 47
    :goto_2
    iget-wide v7, v1, Lcom/tencent/litetransfersdk/ReportItem;->uDuration:J

    .line 48
    .line 49
    iget-wide v9, v1, Lcom/tencent/litetransfersdk/ReportItem;->uFileSize:J

    .line 50
    .line 51
    iget-wide v13, v1, Lcom/tencent/litetransfersdk/ReportItem;->uStartPos:J

    .line 52
    .line 53
    sub-long/2addr v9, v13

    .line 54
    sget v2, Lcom/dataline/util/k;->b:I

    .line 55
    .line 56
    move/from16 v11, p2

    .line 57
    .line 58
    if-ne v11, v2, :cond_4

    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->REGPRXYSVCPACK_HANDLER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/RegisterProxySvcPackHandler;->T2()J

    .line 69
    .line 70
    .line 71
    :cond_4
    iget v2, v1, Lcom/tencent/litetransfersdk/ReportItem;->uDevType:I

    .line 72
    .line 73
    const-wide/16 v13, 0x1

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    if-ne v2, v3, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    const/4 v11, 0x3

    .line 81
    if-ne v2, v11, :cond_6

    .line 82
    .line 83
    const-wide/16 v13, 0x15

    .line 84
    .line 85
    :cond_6
    :goto_3
    iget-boolean v2, v1, Lcom/tencent/litetransfersdk/ReportItem;->bSend:Z

    .line 86
    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/ReportItem;->uSessionID:J

    .line 90
    .line 91
    const-wide v15, -0x1000000000000001L    # -3.1050361846014175E231

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v3, v15

    .line 97
    iput-wide v3, v1, Lcom/tencent/litetransfersdk/ReportItem;->uSessionID:J

    .line 98
    .line 99
    :cond_7
    new-instance v15, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-wide v3, v1, Lcom/tencent/litetransfersdk/ReportItem;->uSessionID:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "sessionid"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget v3, Lcom/dataline/util/k;->a:I

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v2, "mobileterm"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string/jumbo v13, "otherterm"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-byte v3, v1, Lcom/tencent/litetransfersdk/ReportItem;->uChannelType:B

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string/jumbo v14, "channeltype"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/dataline/util/k;->a()S

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v14, "networktype"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-wide v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uFileSize:J

    .line 165
    .line 166
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string/jumbo v12, "filesize"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-boolean v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->bFileExist:Z

    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const-string/jumbo v12, "fileexist"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-wide v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uStartPos:J

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-string/jumbo v12, "startpos"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-wide v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uDuration:J

    .line 201
    .line 202
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-string/jumbo v12, "duration"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v11, "suffix"

    .line 213
    .line 214
    .line 215
    iget-object v12, v1, Lcom/tencent/litetransfersdk/ReportItem;->sSuffix:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v15, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->emResult:I

    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const-string/jumbo v12, "result"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->nFailCode:I

    .line 233
    .line 234
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    const-string/jumbo v12, "failcode"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->nUserCode:I

    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    const-string/jumbo v12, "usercode"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uFileType:I

    .line 257
    .line 258
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const-string/jumbo v12, "filetye"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isMSFConnect()Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_8

    .line 273
    .line 274
    const/4 v11, 0x2

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    const/4 v11, 0x1

    .line 277
    :goto_4
    const-string/jumbo v12, "qqstate"

    .line 278
    .line 279
    .line 280
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->dwClientIP:I

    .line 288
    .line 289
    const-wide v16, 0xffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    if-ltz v11, :cond_9

    .line 295
    .line 296
    int-to-long v11, v11

    .line 297
    goto :goto_5

    .line 298
    :cond_9
    int-to-long v11, v11

    .line 299
    add-long v11, v11, v16

    .line 300
    .line 301
    :goto_5
    const-string/jumbo v3, "clientip"

    .line 302
    .line 303
    .line 304
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v15, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget v3, v1, Lcom/tencent/litetransfersdk/ReportItem;->dwServerIP:I

    .line 312
    .line 313
    int-to-long v11, v3

    .line 314
    if-ltz v3, :cond_a

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_a
    add-long v11, v11, v16

    .line 318
    .line 319
    :goto_6
    const-string/jumbo v3, "serverip"

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v15, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-short v3, v1, Lcom/tencent/litetransfersdk/ReportItem;->wServerPort:S

    .line 330
    .line 331
    if-ltz v3, :cond_b

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_b
    const v11, 0xffff

    .line 335
    .line 336
    .line 337
    add-int/2addr v3, v11

    .line 338
    :goto_7
    const-string/jumbo v11, "serverport"

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    iget-wide v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uTaskStart:J

    .line 349
    .line 350
    const-wide/16 v16, 0x3e8

    .line 351
    .line 352
    div-long v11, v11, v16

    .line 353
    .line 354
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string/jumbo v11, "taskstart"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    iget-wide v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uTaskEnd:J

    .line 365
    .line 366
    div-long v11, v11, v16

    .line 367
    .line 368
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string/jumbo v11, "taskend"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    iget-wide v11, v1, Lcom/tencent/litetransfersdk/ReportItem;->uNotifyTime:J

    .line 379
    .line 380
    div-long v11, v11, v16

    .line 381
    .line 382
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string/jumbo v11, "notifytime"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-boolean v1, v1, Lcom/tencent/litetransfersdk/ReportItem;->bUserRetry:Z

    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const-string/jumbo v3, "userretry"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "dataline event report: "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "session id = "

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v3, " FILEASSISTANT_MOBILETERM = "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v2, "  Report FILEASSISTANT_OTHERTERM  =  "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    const-string/jumbo v2, "StatisticCollector"

    .line 474
    .line 475
    .line 476
    const/4 v3, 0x2

    .line 477
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    move-object v11, v15

    .line 493
    const/4 v0, 0x0

    .line 494
    move-object v12, v0

    .line 495
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method
