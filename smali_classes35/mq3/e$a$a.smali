.class Lmq3/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmq3/e$a;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lmq3/e$a;


# direct methods
.method constructor <init>(Lmq3/e$a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lmq3/e$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmq3/e$a$a;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 12
    .line 13
    iget-wide v5, v5, Lmq3/e$a;->l:J

    .line 14
    .line 15
    sub-long/2addr v3, v5

    .line 16
    const-string/jumbo v5, "ssoAccount"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string/jumbo v6, "code"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const/4 v6, 0x1

    .line 31
    new-array v7, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "ProxyAuth.doAuthorize.onReceive:  ssoAccount: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, ", uin=*"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v9, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 58
    .line 59
    iget-object v9, v9, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 60
    .line 61
    iget-object v9, v9, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v9}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ", timeCost="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, ", isSuccess="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, ", code="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, ", cmd="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v9, v1, Lmq3/e$a$a;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v15, 0x0

    .line 113
    aput-object v8, v7, v15

    .line 114
    .line 115
    const-string/jumbo v10, "ProxyAuthManager"

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v7}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v7, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 122
    .line 123
    iget-object v7, v7, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 124
    .line 125
    iget-object v7, v7, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    const/4 v11, 0x0

    .line 132
    if-nez v5, :cond_0

    .line 133
    .line 134
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 135
    .line 136
    iget-object v0, v0, Lmq3/e$a;->m:Lmq3/a;

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    invoke-interface {v0, v15, v2, v11}, Lmq3/a;->a(ZILmq3/b;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    if-eqz v0, :cond_4

    .line 144
    .line 145
    new-instance v5, Lcom/tencent/qconn/protofile/auth$AuthResponse;

    .line 146
    .line 147
    invoke-direct {v5}, Lcom/tencent/qconn/protofile/auth$AuthResponse;-><init>()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    const-string/jumbo v0, "data"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v7, "use_open_sdk_ticket"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v7, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-boolean v8, v1, Lmq3/e$a$a;->e:Z

    .line 165
    .line 166
    if-eqz v8, :cond_1

    .line 167
    .line 168
    if-nez v7, :cond_1

    .line 169
    .line 170
    iget-object v7, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 171
    .line 172
    iget-object v7, v7, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 173
    .line 174
    invoke-static {v0, v7}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->c([BLcom/tencent/open/model/a;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_1
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    move-object v12, v7

    .line 185
    check-cast v12, Lcom/tencent/qconn/protofile/auth$AuthResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 186
    .line 187
    :try_start_1
    iget-object v5, v12, Lcom/tencent/qconn/protofile/auth$AuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    iget-object v5, v12, Lcom/tencent/qconn/protofile/auth$AuthResponse;->state:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const/4 v7, 0x6

    .line 200
    new-array v7, v7, [Ljava/lang/Object;

    .line 201
    .line 202
    const-string/jumbo v8, "code="

    .line 203
    .line 204
    .line 205
    aput-object v8, v7, v15

    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    aput-object v8, v7, v6

    .line 212
    .line 213
    const-string/jumbo v8, ", respState="

    .line 214
    .line 215
    .line 216
    const/4 v9, 0x2

    .line 217
    aput-object v8, v7, v9

    .line 218
    .line 219
    const/4 v8, 0x3

    .line 220
    aput-object v5, v7, v8

    .line 221
    .line 222
    const-string/jumbo v8, ", reqState="

    .line 223
    .line 224
    .line 225
    const/4 v9, 0x4

    .line 226
    aput-object v8, v7, v9

    .line 227
    .line 228
    iget-object v8, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 229
    .line 230
    iget-object v8, v8, Lmq3/e$a;->k:Ljava/lang/String;

    .line 231
    .line 232
    const/4 v9, 0x5

    .line 233
    aput-object v8, v7, v9

    .line 234
    .line 235
    invoke-static {v10, v7}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    if-nez v14, :cond_2

    .line 239
    .line 240
    iget-object v7, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 241
    .line 242
    iget-object v7, v7, Lmq3/e$a;->k:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_2

    .line 249
    .line 250
    iget-object v5, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 251
    .line 252
    iget-object v5, v5, Lmq3/e$a;->m:Lmq3/a;

    .line 253
    .line 254
    invoke-static {v12}, Lmq3/b;->b(Lcom/tencent/qconn/protofile/auth$AuthResponse;)Lmq3/b;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v5, v6, v14, v7}, Lmq3/a;->a(ZILmq3/b;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v6}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->e(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262
    .line 263
    .line 264
    move v13, v6

    .line 265
    goto :goto_0

    .line 266
    :cond_2
    move v13, v15

    .line 267
    :goto_0
    :try_start_2
    iget-object v5, v12, Lcom/tencent/qconn/protofile/auth$AuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const/16 v6, 0xd

    .line 274
    .line 275
    iget-object v7, v1, Lmq3/e$a$a;->d:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 278
    .line 279
    iget-object v8, v5, Lmq3/e$a;->f:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v5, v5, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 282
    .line 283
    iget-object v5, v5, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v2, p3

    .line 286
    .line 287
    move-object/from16 v16, v5

    .line 288
    .line 289
    move v5, v9

    .line 290
    move v11, v9

    .line 291
    move-object/from16 v9, v16

    .line 292
    .line 293
    invoke-static/range {v2 .. v9}, Lcom/tencent/open/agent/util/d;->v(Landroid/os/Bundle;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v17, "agent_authority"

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 300
    .line 301
    iget-wide v2, v2, Lmq3/e$a;->l:J

    .line 302
    .line 303
    array-length v0, v0

    .line 304
    int-to-long v4, v0

    .line 305
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    array-length v0, v0

    .line 310
    int-to-long v6, v0

    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 314
    .line 315
    iget-object v0, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 318
    .line 319
    new-instance v8, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v9, "ret: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v26

    .line 337
    move-wide/from16 v18, v2

    .line 338
    .line 339
    move-wide/from16 v20, v4

    .line 340
    .line 341
    move-wide/from16 v22, v6

    .line 342
    .line 343
    move-object/from16 v25, v0

    .line 344
    .line 345
    invoke-static/range {v17 .. v26}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const-string/jumbo v17, "LOGIN_AUTH"

    .line 351
    .line 352
    .line 353
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 354
    .line 355
    iget-object v2, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 356
    .line 357
    iget-object v2, v2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v0, v0, Lmq3/e$a;->f:Ljava/lang/String;

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    move-object/from16 v18, v2

    .line 364
    .line 365
    move-object/from16 v19, v0

    .line 366
    .line 367
    move/from16 v20, v11

    .line 368
    .line 369
    invoke-static/range {v16 .. v21}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 370
    .line 371
    .line 372
    move-object v5, v12

    .line 373
    goto :goto_3

    .line 374
    :catch_0
    move-exception v0

    .line 375
    move-object v5, v12

    .line 376
    goto :goto_2

    .line 377
    :catch_1
    move-exception v0

    .line 378
    move-object v5, v12

    .line 379
    goto :goto_1

    .line 380
    :cond_3
    move v13, v15

    .line 381
    goto :goto_3

    .line 382
    :catch_2
    move-exception v0

    .line 383
    :goto_1
    move v13, v15

    .line 384
    :goto_2
    const-string/jumbo v2, "-->exception catch"

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v2, v0}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 391
    .line 392
    iget-object v0, v0, Lmq3/e$a;->m:Lmq3/a;

    .line 393
    .line 394
    const/4 v2, 0x0

    .line 395
    invoke-interface {v0, v15, v14, v2}, Lmq3/a;->a(ZILmq3/b;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v15}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->e(Z)V

    .line 399
    .line 400
    .line 401
    :goto_3
    if-nez v13, :cond_5

    .line 402
    .line 403
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 404
    .line 405
    iget-object v0, v0, Lmq3/e$a;->m:Lmq3/a;

    .line 406
    .line 407
    invoke-static {v5}, Lmq3/b;->b(Lcom/tencent/qconn/protofile/auth$AuthResponse;)Lmq3/b;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v0, v15, v14, v2}, Lmq3/a;->a(ZILmq3/b;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v15}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->e(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_4
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 419
    .line 420
    iget-object v0, v0, Lmq3/e$a;->m:Lmq3/a;

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    invoke-interface {v0, v15, v14, v2}, Lmq3/a;->a(ZILmq3/b;)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v7, "agent_authority"

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 430
    .line 431
    iget-wide v8, v0, Lmq3/e$a;->l:J

    .line 432
    .line 433
    const-wide/16 v10, 0x0

    .line 434
    .line 435
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    iget-object v0, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 438
    .line 439
    iget-object v0, v0, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 440
    .line 441
    const-string/jumbo v16, ""

    .line 442
    .line 443
    .line 444
    move v2, v15

    .line 445
    move-object v15, v0

    .line 446
    invoke-static/range {v7 .. v16}, Lcom/tencent/open/agent/util/d;->o(Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    const/16 v17, 0x1

    .line 450
    .line 451
    const-string/jumbo v18, "LOGIN_AUTH"

    .line 452
    .line 453
    .line 454
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 455
    .line 456
    iget-object v3, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 457
    .line 458
    iget-object v3, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v0, v0, Lmq3/e$a;->f:Ljava/lang/String;

    .line 461
    .line 462
    const-string/jumbo v22, ""

    .line 463
    .line 464
    .line 465
    const/16 v21, 0xbba

    .line 466
    .line 467
    move-object/from16 v19, v3

    .line 468
    .line 469
    move-object/from16 v20, v0

    .line 470
    .line 471
    invoke-static/range {v17 .. v22}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lmq3/e$a$a;->f:Lmq3/e$a;

    .line 475
    .line 476
    iget-object v3, v0, Lmq3/e$a;->c:Lcom/tencent/open/model/a;

    .line 477
    .line 478
    iget-object v3, v3, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v0, v0, Lmq3/e$a;->f:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v5, ""

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const/16 v5, 0xbba

    .line 494
    .line 495
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const-string/jumbo v5, "6"

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v0, v5, v4, v2}, Lcom/tencent/open/agent/util/d;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->e(Z)V

    .line 509
    .line 510
    .line 511
    :cond_5
    :goto_4
    return-void
.end method
