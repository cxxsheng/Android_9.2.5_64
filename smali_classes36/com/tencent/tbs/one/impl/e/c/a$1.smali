.class final Lcom/tencent/tbs/one/impl/e/c/a$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/e/c/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tbs/one/impl/e/c/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/c/a$1;->d:Lcom/tencent/tbs/one/impl/e/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    const-string/jumbo v1, " to "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "Failed to copy builtin component file from "

    .line 5
    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/tencent/tbs/one/impl/e/c/a$1;->d:Lcom/tencent/tbs/one/impl/e/c/a;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/tencent/tbs/one/impl/e/c/a;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v0, v4, Lcom/tencent/tbs/one/impl/e/c/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v4, Lcom/tencent/tbs/one/impl/e/c/a;->d:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 16
    .line 17
    iget-object v7, v4, Lcom/tencent/tbs/one/impl/e/c/a;->e:Ljava/io/File;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    new-array v9, v8, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    aput-object v0, v9, v10

    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    aput-object v7, v9, v11

    .line 27
    .line 28
    const-string/jumbo v0, "[%s] [BuiltinComponentInstallationJob].install start on path=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v9}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v6, v6, Lcom/tencent/tbs/one/impl/common/d$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "MANIFEST"

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v6, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    :try_start_0
    invoke-static {v12}, Lcom/tencent/tbs/one/impl/common/e;->a(Ljava/io/File;)Lcom/tencent/tbs/one/impl/common/e;

    .line 48
    .line 49
    .line 50
    move-result-object v13
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_8

    .line 51
    iget-object v14, v4, Lcom/tencent/tbs/one/impl/e/c/a;->d:Lcom/tencent/tbs/one/impl/common/d$a;

    .line 52
    .line 53
    iget v14, v14, Lcom/tencent/tbs/one/impl/common/d$a;->c:I

    .line 54
    .line 55
    iget v15, v13, Lcom/tencent/tbs/one/impl/common/e;->a:I

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v14, v15, :cond_0

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string/jumbo v1, "Failed to verify version code, expected "

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " but was "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v1, 0x1a1

    .line 85
    .line 86
    invoke-virtual {v4, v1, v0, v11}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-static {v7}, Lcom/tencent/tbs/one/impl/a/d;->d(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    new-instance v15, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v15, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v15}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 99
    .line 100
    .line 101
    iget-object v12, v13, Lcom/tencent/tbs/one/impl/common/e;->e:[Lcom/tencent/tbs/one/impl/common/e$a;

    .line 102
    .line 103
    array-length v13, v12

    .line 104
    move v15, v10

    .line 105
    move-object/from16 v17, v11

    .line 106
    .line 107
    :goto_0
    if-ge v15, v13, :cond_4

    .line 108
    .line 109
    aget-object v11, v12, v15

    .line 110
    .line 111
    iget-object v0, v11, Lcom/tencent/tbs/one/impl/common/e$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v14, Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v14, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v10, v11, Lcom/tencent/tbs/one/impl/common/e$a;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    new-array v10, v8, [Ljava/lang/Object;

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    aput-object v0, v10, v18

    .line 131
    .line 132
    iget-object v0, v11, Lcom/tencent/tbs/one/impl/common/e$a;->e:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    aput-object v0, v10, v16

    .line 137
    .line 138
    const-string/jumbo v0, "unzip %s from url %s"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v10}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :try_start_2
    iget-object v0, v4, Lcom/tencent/tbs/one/impl/e/c/a;->f:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v10, v11, Lcom/tencent/tbs/one/impl/common/e$a;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5, v0, v10}, Lcom/tencent/tbs/one/impl/a/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;

    .line 149
    .line 150
    .line 151
    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    :try_start_3
    const-string/jumbo v0, "opening inputstream %s"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x1

    .line 156
    :try_start_4
    new-array v3, v8, [Ljava/lang/Object;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    :try_start_5
    aput-object v10, v3, v16

    .line 161
    .line 162
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Ljava/io/FileOutputStream;

    .line 166
    .line 167
    invoke-direct {v3, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    .line 169
    .line 170
    :try_start_6
    invoke-static {v10, v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v19, v5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catch_0
    move-exception v0

    .line 183
    goto :goto_3

    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto :goto_2

    .line 186
    :catch_2
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    move-object v11, v10

    .line 190
    const/4 v3, 0x0

    .line 191
    goto :goto_4

    .line 192
    :catch_3
    move-exception v0

    .line 193
    const/4 v8, 0x1

    .line 194
    :goto_1
    const/16 v16, 0x0

    .line 195
    .line 196
    :goto_2
    const/4 v3, 0x0

    .line 197
    goto :goto_3

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    goto :goto_4

    .line 202
    :catch_4
    move-exception v0

    .line 203
    const/4 v8, 0x1

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    :goto_3
    :try_start_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v19, v5

    .line 214
    .line 215
    iget-object v5, v11, Lcom/tencent/tbs/one/impl/common/e$a;->e:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/16 v8, 0x13e

    .line 235
    .line 236
    invoke-virtual {v4, v8, v5, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v11, v10

    .line 248
    :goto_4
    invoke-static {v11}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/Closeable;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_1
    move-object/from16 v19, v5

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    :try_start_8
    invoke-static {v9, v6, v0}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v14}, Lcom/tencent/tbs/one/impl/a/d;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 264
    .line 265
    .line 266
    :goto_5
    iget-object v0, v11, Lcom/tencent/tbs/one/impl/common/e$a;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_3

    .line 273
    .line 274
    if-nez v17, :cond_2

    .line 275
    .line 276
    :try_start_9
    invoke-static {}, Lcom/tencent/tbs/one/impl/e/f;->a()Ljava/security/MessageDigest;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_6

    .line 281
    :cond_2
    move-object/from16 v3, v17

    .line 282
    .line 283
    :goto_6
    invoke-static {v3, v14, v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/security/MessageDigest;Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_9 .. :try_end_9} :catch_5

    .line 284
    .line 285
    .line 286
    move-object/from16 v17, v3

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :catch_5
    move-exception v0

    .line 290
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v4, v1, v2, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_3
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 307
    .line 308
    move-object/from16 v3, p0

    .line 309
    .line 310
    move/from16 v10, v16

    .line 311
    .line 312
    move-object/from16 v5, v19

    .line 313
    .line 314
    const/4 v8, 0x2

    .line 315
    const/4 v11, 0x0

    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :catch_6
    move-exception v0

    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/16 v2, 0x138

    .line 346
    .line 347
    invoke-virtual {v4, v2, v1, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_4
    sget-object v0, Lcom/tencent/tbs/one/impl/e/e$a;->b:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 352
    .line 353
    invoke-static {v0, v7}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :catch_7
    move-exception v0

    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/16 v2, 0x138

    .line 389
    .line 390
    invoke-virtual {v4, v2, v1, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :catch_8
    move-exception v0

    .line 395
    move-object v1, v0

    .line 396
    invoke-virtual {v1}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v4, v0, v2, v1}, Lcom/tencent/tbs/one/impl/a/b;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method
