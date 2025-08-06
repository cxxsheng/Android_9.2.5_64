.class Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;
.super Lz70/l;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x4

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v8, 0x2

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
    const/16 v9, 0x8

    .line 23
    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v1, v9, v6

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    aput-object v6, v9, v5

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v9, v8

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v9, v0

    .line 46
    .line 47
    aput-object p4, v9, v7

    .line 48
    .line 49
    aput-object p5, v9, v4

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object p6, v9, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v2, v9, v0

    .line 56
    .line 57
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo v3, "troopUin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const-class v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 69
    .line 70
    monitor-enter v3

    .line 71
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->g()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v15, v10

    .line 84
    check-cast v15, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 85
    .line 86
    if-nez v15, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "bad troopUin"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    monitor-exit v3

    .line 119
    return-void

    .line 120
    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 121
    const-string/jumbo v3, "itemKey"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    monitor-enter v15

    .line 136
    :try_start_1
    iget-object v8, v15, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->L:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 143
    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    const-string/jumbo v0, "TroopFileTransferManager"

    .line 153
    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "bad item key"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    monitor-exit v15

    .line 177
    return-void

    .line 178
    :cond_5
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const-string/jumbo v2, "TroopFileTransferManager"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "onCopyToResult - retCode: %d"

    .line 192
    .line 193
    .line 194
    new-array v10, v5, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    aput-object v11, v10, v6

    .line 201
    .line 202
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v2, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    iget v2, v8, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 210
    .line 211
    const/16 v7, 0x19

    .line 212
    .line 213
    if-ne v2, v7, :cond_d

    .line 214
    .line 215
    monitor-enter v15

    .line 216
    :try_start_2
    const-class v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;

    .line 223
    .line 224
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/weiyun/api/IWeiyunResponseHandler;->endSave2Weiyun(I)Z

    .line 225
    .line 226
    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M:Ljava/util/Map;

    .line 232
    .line 233
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M:Ljava/util/Map;

    .line 240
    .line 241
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 249
    .line 250
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_9

    .line 257
    .line 258
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 259
    .line 260
    iget-object v2, v8, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 263
    .line 264
    iget-wide v5, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 265
    .line 266
    const/4 v3, 0x5

    .line 267
    const/16 v7, 0x25c

    .line 268
    .line 269
    move-object/from16 p1, v0

    .line 270
    .line 271
    move-object/from16 p2, v2

    .line 272
    .line 273
    move-wide/from16 p3, v5

    .line 274
    .line 275
    move/from16 p5, v3

    .line 276
    .line 277
    move/from16 p6, v7

    .line 278
    .line 279
    invoke-direct/range {p1 .. p6}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JII)V

    .line 280
    .line 281
    .line 282
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 283
    .line 284
    invoke-virtual {v2, v8, v4, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M:Ljava/util/Map;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/util/UUID;

    .line 311
    .line 312
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 313
    .line 314
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->M:Ljava/util/Map;

    .line 315
    .line 316
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const v3, 0x7fffffff

    .line 327
    .line 328
    .line 329
    if-ne v2, v3, :cond_a

    .line 330
    .line 331
    move v5, v6

    .line 332
    :cond_b
    if-eqz v5, :cond_c

    .line 333
    .line 334
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;

    .line 335
    .line 336
    iget-object v11, v8, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 339
    .line 340
    iget-wide v12, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 341
    .line 342
    const/4 v14, 0x5

    .line 343
    const/16 v2, 0x25d

    .line 344
    .line 345
    move-object v10, v0

    .line 346
    move-object v5, v15

    .line 347
    move v15, v2

    .line 348
    move-object/from16 v16, p6

    .line 349
    .line 350
    :try_start_3
    invoke-direct/range {v10 .. v16}, Lcom/tencent/mobileqq/troop/utils/TroopFileError$b;-><init>(Ljava/lang/String;JIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$b;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 354
    .line 355
    invoke-virtual {v2, v8, v4, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->p0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;ILcom/tencent/mobileqq/troop/utils/TroopFileError$b;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_c
    :goto_1
    move-object v5, v15

    .line 360
    :goto_2
    monitor-exit v5

    .line 361
    goto :goto_4

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    move-object v5, v15

    .line 364
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    throw v0

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    goto :goto_3

    .line 368
    :cond_d
    :goto_4
    return-void

    .line 369
    :catchall_2
    move-exception v0

    .line 370
    move-object v5, v15

    .line 371
    :goto_5
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 372
    throw v0

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    goto :goto_5

    .line 375
    :catchall_4
    move-exception v0

    .line 376
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 377
    throw v0
.end method
