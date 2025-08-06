.class Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->T(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->DB_FIX_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->k()Z

    .line 33
    .line 34
    .line 35
    sget v3, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/database/corrupt/e;->m(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    new-instance v5, Lcom/tencent/dbfix/DBFixResult;

    .line 66
    .line 67
    invoke-direct {v5}, Lcom/tencent/dbfix/DBFixResult;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->f0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-array v7, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v8, "repair start, "

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    aput-object v8, v7, v9

    .line 81
    .line 82
    sget v8, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v10, 0x1

    .line 89
    aput-object v8, v7, v10

    .line 90
    .line 91
    invoke-static {v6, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget v6, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 95
    .line 96
    if-ne v6, v10, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/dbfix/DBFix;->getInstance()Lcom/tencent/dbfix/DBFix;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 103
    .line 104
    invoke-static {v7}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v8, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 113
    .line 114
    invoke-static {v8}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v6, v7, v8, v5}, Lcom/tencent/dbfix/DBFix;->doDumpRepair(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/dbfix/DBFixResult;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {}, Lcom/tencent/dbfix/DBFix;->getInstance()Lcom/tencent/dbfix/DBFix;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget-object v7, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 132
    .line 133
    invoke-static {v7}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 142
    .line 143
    invoke-static {v8}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-object v11, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 152
    .line 153
    invoke-static {v11}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v6, v7, v8, v11, v5}, Lcom/tencent/dbfix/DBFix;->doDBFixRepair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/dbfix/DBFixResult;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->f0()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    const/16 v12, 0xc

    .line 174
    .line 175
    new-array v12, v12, [Ljava/lang/Object;

    .line 176
    .line 177
    const-string/jumbo v13, "repair result, dur:"

    .line 178
    .line 179
    .line 180
    aput-object v13, v12, v9

    .line 181
    .line 182
    iget-wide v13, v5, Lcom/tencent/dbfix/DBFixResult;->duration:D

    .line 183
    .line 184
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    aput-object v13, v12, v10

    .line 189
    .line 190
    const-string/jumbo v13, ", row:"

    .line 191
    .line 192
    .line 193
    aput-object v13, v12, v2

    .line 194
    .line 195
    iget-wide v13, v5, Lcom/tencent/dbfix/DBFixResult;->rowCount:J

    .line 196
    .line 197
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const/4 v14, 0x3

    .line 202
    aput-object v13, v12, v14

    .line 203
    .line 204
    const-string/jumbo v13, ", table:"

    .line 205
    .line 206
    .line 207
    const/4 v15, 0x4

    .line 208
    aput-object v13, v12, v15

    .line 209
    .line 210
    iget-wide v14, v5, Lcom/tencent/dbfix/DBFixResult;->tableCount:J

    .line 211
    .line 212
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/4 v15, 0x5

    .line 217
    aput-object v14, v12, v15

    .line 218
    .line 219
    const/4 v14, 0x6

    .line 220
    const-string/jumbo v16, ", sucPage:"

    .line 221
    .line 222
    .line 223
    aput-object v16, v12, v14

    .line 224
    .line 225
    iget-wide v13, v5, Lcom/tencent/dbfix/DBFixResult;->sucPageCount:J

    .line 226
    .line 227
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    const/4 v14, 0x7

    .line 232
    aput-object v13, v12, v14

    .line 233
    .line 234
    const/16 v13, 0x8

    .line 235
    .line 236
    const-string/jumbo v14, ", failPage:"

    .line 237
    .line 238
    .line 239
    aput-object v14, v12, v13

    .line 240
    .line 241
    iget-wide v13, v5, Lcom/tencent/dbfix/DBFixResult;->failPageCount:J

    .line 242
    .line 243
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/16 v14, 0x9

    .line 248
    .line 249
    aput-object v13, v12, v14

    .line 250
    .line 251
    const/16 v13, 0xa

    .line 252
    .line 253
    const-string/jumbo v14, ", masterCorrupted:"

    .line 254
    .line 255
    .line 256
    aput-object v14, v12, v13

    .line 257
    .line 258
    iget v13, v5, Lcom/tencent/dbfix/DBFixResult;->masterCorrupted:I

    .line 259
    .line 260
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const/16 v14, 0xb

    .line 265
    .line 266
    aput-object v13, v12, v14

    .line 267
    .line 268
    invoke-static {v11, v10, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v11, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 272
    .line 273
    iget v12, v5, Lcom/tencent/dbfix/DBFixResult;->masterCorrupted:I

    .line 274
    .line 275
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->e0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;I)V

    .line 276
    .line 277
    .line 278
    iget-object v11, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 279
    .line 280
    invoke-static {v11}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->S(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 285
    .line 286
    .line 287
    move-result-wide v11

    .line 288
    iget-object v13, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 289
    .line 290
    invoke-static {v13}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->c0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 299
    .line 300
    invoke-static {v2}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Ljava/io/File;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 305
    .line 306
    .line 307
    move-result-wide v17

    .line 308
    if-eqz v6, :cond_6

    .line 309
    .line 310
    new-instance v1, Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 316
    .line 317
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string/jumbo v9, "fixType"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-wide/from16 v19, v11

    .line 328
    .line 329
    iget-wide v10, v5, Lcom/tencent/dbfix/DBFixResult;->duration:D

    .line 330
    .line 331
    const-wide v21, 0x408f400000000000L    # 1000.0

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    mul-double v10, v10, v21

    .line 337
    .line 338
    double-to-int v9, v10

    .line 339
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const-string/jumbo v10, "duration_1"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    sub-long/2addr v7, v3

    .line 350
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string/jumbo v4, "duration_2"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    iget-wide v3, v5, Lcom/tencent/dbfix/DBFixResult;->rowCount:J

    .line 361
    .line 362
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string/jumbo v4, "rowCount"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    iget-wide v3, v5, Lcom/tencent/dbfix/DBFixResult;->tableCount:J

    .line 373
    .line 374
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    const-string/jumbo v4, "tableCount"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-wide v3, v5, Lcom/tencent/dbfix/DBFixResult;->sucPageCount:J

    .line 385
    .line 386
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string/jumbo v4, "sucPage"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    iget-wide v3, v5, Lcom/tencent/dbfix/DBFixResult;->failPageCount:J

    .line 397
    .line 398
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string/jumbo v4, "failPage"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-wide/16 v3, 0x400

    .line 409
    .line 410
    div-long v11, v19, v3

    .line 411
    .line 412
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    const-string/jumbo v10, "oldSize"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    div-long v9, v13, v3

    .line 423
    .line 424
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string/jumbo v3, "fixSize"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    long-to-float v2, v11

    .line 435
    long-to-float v3, v7

    .line 436
    div-float/2addr v2, v3

    .line 437
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string/jumbo v3, "fixSpeed"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget v2, v5, Lcom/tencent/dbfix/DBFixResult;->masterCorrupted:I

    .line 448
    .line 449
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string/jumbo v3, "masterCorrupted"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    const-wide/16 v2, 0x0

    .line 460
    .line 461
    cmp-long v2, v13, v2

    .line 462
    .line 463
    const-string/jumbo v3, "dump"

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "dbRepair"

    .line 467
    .line 468
    .line 469
    if-eqz v2, :cond_4

    .line 470
    .line 471
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->f0()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-array v5, v15, [Ljava/lang/Object;

    .line 476
    .line 477
    sget v13, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 478
    .line 479
    const/4 v14, 0x1

    .line 480
    if-ne v13, v14, :cond_3

    .line 481
    .line 482
    goto :goto_1

    .line 483
    :cond_3
    move-object v3, v4

    .line 484
    :goto_1
    const/4 v4, 0x0

    .line 485
    aput-object v3, v5, v4

    .line 486
    .line 487
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    aput-object v3, v5, v14

    .line 492
    .line 493
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/4 v4, 0x2

    .line 498
    aput-object v3, v5, v4

    .line 499
    .line 500
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const/4 v4, 0x3

    .line 505
    aput-object v3, v5, v4

    .line 506
    .line 507
    const-wide/16 v3, 0x400

    .line 508
    .line 509
    div-long v17, v17, v3

    .line 510
    .line 511
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const/4 v4, 0x4

    .line 516
    aput-object v3, v5, v4

    .line 517
    .line 518
    const-string/jumbo v3, "\u4fee\u590d\u65b9\u5f0f\uff1a%s \u4fee\u590d\u6210\u529f\uff0c\u8017\u65f6%dms\uff0c\u6e90\u6587\u4ef6\uff1a%dkB\uff0c\u4fee\u590d\u540e\uff1a%dkB\uff0cmaster\u5907\u4efd\uff1a%dkB"

    .line 519
    .line 520
    .line 521
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v2, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 533
    .line 534
    .line 535
    move-result-object v19

    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    sget-object v21, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->S:Ljava/lang/String;

    .line 539
    .line 540
    const/16 v22, 0x1

    .line 541
    .line 542
    const-wide/16 v23, -0x1

    .line 543
    .line 544
    const-wide/16 v25, 0x0

    .line 545
    .line 546
    const/16 v28, 0x0

    .line 547
    .line 548
    const/16 v29, 0x1

    .line 549
    .line 550
    move-object/from16 v27, v1

    .line 551
    .line 552
    invoke-virtual/range {v19 .. v29}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 553
    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    goto :goto_3

    .line 557
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->f0()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    new-array v9, v15, [Ljava/lang/Object;

    .line 562
    .line 563
    sget v10, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->V:I

    .line 564
    .line 565
    const/4 v2, 0x1

    .line 566
    if-ne v10, v2, :cond_5

    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_5
    move-object v3, v4

    .line 570
    :goto_2
    const/4 v4, 0x0

    .line 571
    aput-object v3, v9, v4

    .line 572
    .line 573
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    aput-object v3, v9, v2

    .line 578
    .line 579
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    const/4 v7, 0x2

    .line 584
    aput-object v3, v9, v7

    .line 585
    .line 586
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const/4 v4, 0x3

    .line 591
    aput-object v3, v9, v4

    .line 592
    .line 593
    const-wide/16 v3, 0x400

    .line 594
    .line 595
    div-long v17, v17, v3

    .line 596
    .line 597
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const/4 v4, 0x4

    .line 602
    aput-object v3, v9, v4

    .line 603
    .line 604
    const-string/jumbo v3, "\u4fee\u590d\u65b9\u5f0f\uff1a%s \u4fee\u590d\u7ed3\u679c\u4e3a0\uff0c\u8017\u65f6%dms\uff0c\u6e90\u6587\u4ef6\uff1a%dkB\uff0c\u4fee\u590d\u540e\uff1a%dkB\uff0cmaster\u5907\u4efd\uff1a%dkB"

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v3, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 615
    .line 616
    invoke-virtual {v3}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->g0()V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 624
    .line 625
    .line 626
    move-result-object v19

    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    sget-object v21, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->R:Ljava/lang/String;

    .line 630
    .line 631
    const/16 v22, 0x1

    .line 632
    .line 633
    const-wide/16 v23, -0x1

    .line 634
    .line 635
    const-wide/16 v25, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/16 v29, 0x1

    .line 640
    .line 641
    move-object/from16 v27, v1

    .line 642
    .line 643
    invoke-virtual/range {v19 .. v29}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    const/4 v9, 0x1

    .line 647
    goto :goto_3

    .line 648
    :cond_6
    move v3, v9

    .line 649
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/database/corrupt/DBFixManager;->n(Z)V

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->f0()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const-string/jumbo v4, "db fix failed"

    .line 657
    .line 658
    .line 659
    const/4 v2, 0x1

    .line 660
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 664
    .line 665
    if-eqz v6, :cond_8

    .line 666
    .line 667
    if-eqz v9, :cond_7

    .line 668
    .line 669
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->a0:I

    .line 670
    .line 671
    goto :goto_4

    .line 672
    :cond_7
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Y:I

    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_8
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z:I

    .line 676
    .line 677
    :goto_4
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->d0(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;I)V

    .line 678
    .line 679
    .line 680
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 681
    .line 682
    invoke-static {v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0:I

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog$3;->this$0:Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;

    .line 692
    .line 693
    invoke-static {v1}, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->Z(Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;)Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    sget v2, Lcom/tencent/mobileqq/database/corrupt/DBFixLoadingDialog;->b0:I

    .line 698
    .line 699
    const-wide/16 v3, 0x64

    .line 700
    .line 701
    invoke-virtual {v1, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 702
    .line 703
    .line 704
    return-void
.end method
