.class Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;
.super Lz70/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZILtencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;Landroid/os/Bundle;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    const/4 v9, 0x5

    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v9, v5

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v9, v4

    .line 32
    .line 33
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v9, v8

    .line 38
    .line 39
    aput-object v0, v9, v7

    .line 40
    .line 41
    aput-object v2, v9, v6

    .line 42
    .line 43
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v3, "troopUin"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const-class v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 55
    .line 56
    monitor-enter v3

    .line 57
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->g()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 70
    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "bad troopUin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    monitor-exit v3

    .line 104
    return-void

    .line 105
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    const-string/jumbo v3, "itemKey"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    monitor-enter v11

    .line 121
    :try_start_1
    iget-object v12, v11, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "bad item key"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 162
    .line 163
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->r:I

    .line 164
    .line 165
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 166
    .line 167
    .line 168
    monitor-exit v11

    .line 169
    return-void

    .line 170
    :cond_5
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    iget-object v0, v1, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->mApp:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v11, v0

    .line 180
    check-cast v11, Lmqq/app/AppRuntime;

    .line 181
    .line 182
    const-string/jumbo v12, "P_CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, "Grp_files"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, "file"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v16, "fail_upload"

    .line 195
    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v19

    .line 219
    const-string/jumbo v20, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v21, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v22, ""

    .line 226
    .line 227
    .line 228
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 232
    .line 233
    iget-object v2, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 236
    .line 237
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 238
    .line 239
    const/16 v27, 0x3

    .line 240
    .line 241
    const/16 v28, 0xcf

    .line 242
    .line 243
    move-object/from16 v23, v0

    .line 244
    .line 245
    move-object/from16 v24, v2

    .line 246
    .line 247
    move-wide/from16 v25, v4

    .line 248
    .line 249
    invoke-direct/range {v23 .. v28}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 253
    .line 254
    invoke-virtual {v2, v3, v7, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 264
    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v3, "onReqResendFileResult,errCode="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move/from16 v3, p2

    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v0, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 290
    .line 291
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->A:I

    .line 292
    .line 293
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_7
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_8

    .line 308
    .line 309
    const-string/jumbo v9, "TroopFileTransferManager"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v10, "onRspUpload - retCode: %d"

    .line 313
    .line 314
    .line 315
    new-array v4, v4, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    aput-object v11, v4, v5

    .line 322
    .line 323
    invoke-static {v10, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v9, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    if-gez v2, :cond_11

    .line 331
    .line 332
    const/16 v4, -0x6226

    .line 333
    .line 334
    if-eq v2, v4, :cond_10

    .line 335
    .line 336
    const/16 v4, -0x138

    .line 337
    .line 338
    const/16 v5, -0x88

    .line 339
    .line 340
    if-eq v2, v4, :cond_9

    .line 341
    .line 342
    if-eq v2, v5, :cond_9

    .line 343
    .line 344
    const/16 v4, -0x86

    .line 345
    .line 346
    if-eq v2, v4, :cond_f

    .line 347
    .line 348
    const/16 v4, -0x6b

    .line 349
    .line 350
    if-eq v2, v4, :cond_e

    .line 351
    .line 352
    const/16 v4, -0x66

    .line 353
    .line 354
    if-eq v2, v4, :cond_e

    .line 355
    .line 356
    const/16 v4, -0x24

    .line 357
    .line 358
    if-eq v2, v4, :cond_d

    .line 359
    .line 360
    const/16 v4, -0x4e21

    .line 361
    .line 362
    if-eq v2, v4, :cond_b

    .line 363
    .line 364
    const/16 v4, -0x4e20

    .line 365
    .line 366
    if-eq v2, v4, :cond_b

    .line 367
    .line 368
    const/16 v4, -0x193

    .line 369
    .line 370
    if-eq v2, v4, :cond_b

    .line 371
    .line 372
    const/16 v4, -0x192

    .line 373
    .line 374
    if-eq v2, v4, :cond_a

    .line 375
    .line 376
    const/16 v0, -0x8b

    .line 377
    .line 378
    const/16 v5, -0x8a

    .line 379
    .line 380
    if-eq v2, v0, :cond_9

    .line 381
    .line 382
    if-eq v2, v5, :cond_9

    .line 383
    .line 384
    const/4 v0, -0x2

    .line 385
    if-eq v2, v0, :cond_e

    .line 386
    .line 387
    const/4 v0, -0x1

    .line 388
    if-eq v2, v0, :cond_f

    .line 389
    .line 390
    const/16 v5, 0xcf

    .line 391
    .line 392
    :cond_9
    :goto_0
    move v13, v5

    .line 393
    goto :goto_1

    .line 394
    :cond_a
    iget-object v0, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->str_client_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 401
    .line 402
    iget-object v9, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 405
    .line 406
    iget-wide v10, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 407
    .line 408
    const/4 v12, 0x3

    .line 409
    const/16 v13, 0x2c0

    .line 410
    .line 411
    move-object v8, v0

    .line 412
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 416
    .line 417
    invoke-virtual {v2, v3, v7, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_b
    iget v0, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 422
    .line 423
    const/16 v4, 0x68

    .line 424
    .line 425
    if-eq v0, v4, :cond_c

    .line 426
    .line 427
    iput v4, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 428
    .line 429
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_c
    const/16 v5, 0xcc

    .line 436
    .line 437
    goto :goto_0

    .line 438
    :cond_d
    new-instance v0, Landroid/os/Handler;

    .line 439
    .line 440
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;

    .line 448
    .line 449
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3$1;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 450
    .line 451
    .line 452
    const-wide/16 v3, 0x3e8

    .line 453
    .line 454
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_e
    const/16 v5, 0xd0

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_f
    const/16 v5, 0xca

    .line 462
    .line 463
    goto :goto_0

    .line 464
    :cond_10
    const/16 v5, 0xd1

    .line 465
    .line 466
    goto :goto_0

    .line 467
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 468
    .line 469
    iget-object v9, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 472
    .line 473
    iget-wide v10, v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 474
    .line 475
    const/4 v12, 0x3

    .line 476
    move-object v8, v0

    .line 477
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 478
    .line 479
    .line 480
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 481
    .line 482
    invoke-virtual {v4, v3, v7, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 483
    .line 484
    .line 485
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    .line 486
    .line 487
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/utils/be;->g(II)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :cond_11
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iput-object v2, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->str_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput-object v2, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 506
    .line 507
    iget-object v2, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->bytes_check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 508
    .line 509
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iput-object v2, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->CheckKey:[B

    .line 518
    .line 519
    iget-object v0, v0, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->uint32_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    iput v0, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 526
    .line 527
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 528
    .line 529
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Z(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_12

    .line 534
    .line 535
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$3;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 536
    .line 537
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->I:[Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskPool;

    .line 538
    .line 539
    aget-object v2, v2, v8

    .line 540
    .line 541
    new-instance v4, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;

    .line 542
    .line 543
    invoke-direct {v4, v0, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpUpload;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskPool;->a(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;)V

    .line 547
    .line 548
    .line 549
    :cond_12
    return-void

    .line 550
    :catchall_0
    move-exception v0

    .line 551
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    throw v0

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 555
    throw v0
.end method
