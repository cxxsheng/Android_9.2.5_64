.class public Lcom/tencent/mobileqq/unifiedebug/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/unifiedebug/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/unifiedebug/a$a;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/unifiedebug/a;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/unifiedebug/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b([Ljava/lang/String;)Lcom/tencent/mobileqq/unifiedebug/a$a;
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedebug/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_15

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1b

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "UnifiedCommandUtil"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "execute command start : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, -0x1

    .line 52
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string/jumbo v8, "sh"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v8}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 60
    .line 61
    .line 62
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 63
    :try_start_1
    new-instance v8, Ljava/io/DataOutputStream;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct {v8, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    .line 71
    .line 72
    :try_start_2
    array-length v9, p0

    .line 73
    move v10, v1

    .line 74
    :goto_0
    if-ge v10, v9, :cond_3

    .line 75
    .line 76
    aget-object v11, p0, v10

    .line 77
    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 95
    .line 96
    .line 97
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string/jumbo p0, "exit\n"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Process;->waitFor()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    .line 118
    :try_start_3
    new-instance v9, Ljava/io/BufferedReader;

    .line 119
    .line 120
    new-instance v10, Ljava/io/InputStreamReader;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    :try_start_4
    new-instance v10, Ljava/io/BufferedReader;

    .line 133
    .line 134
    new-instance v11, Ljava/io/InputStreamReader;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-direct {v11, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    :try_start_5
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_4

    .line 160
    .line 161
    new-instance v11, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v12, "command line item : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    :goto_3
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    :try_start_6
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catch_0
    move-exception v5

    .line 204
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Process;->destroy()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_16

    .line 211
    .line 212
    :catchall_0
    move-exception p0

    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :catch_1
    move-exception v5

    .line 216
    move v13, v6

    .line 217
    move-object v6, p0

    .line 218
    move-object p0, v5

    .line 219
    goto :goto_5

    .line 220
    :catch_2
    move-exception v5

    .line 221
    move v13, v6

    .line 222
    move-object v6, p0

    .line 223
    move-object p0, v5

    .line 224
    goto :goto_6

    .line 225
    :catchall_1
    move-exception p0

    .line 226
    move-object v10, v5

    .line 227
    goto :goto_7

    .line 228
    :catch_3
    move-exception v10

    .line 229
    move v13, v6

    .line 230
    move-object v6, p0

    .line 231
    move-object p0, v10

    .line 232
    move-object v10, v5

    .line 233
    :goto_5
    move-object v5, v8

    .line 234
    move v8, v13

    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :catch_4
    move-exception v10

    .line 238
    move v13, v6

    .line 239
    move-object v6, p0

    .line 240
    move-object p0, v10

    .line 241
    move-object v10, v5

    .line 242
    :goto_6
    move-object v5, v8

    .line 243
    move v8, v13

    .line 244
    goto/16 :goto_11

    .line 245
    .line 246
    :catch_5
    move-exception v9

    .line 247
    move-object v10, v5

    .line 248
    move-object v5, v8

    .line 249
    move v8, v6

    .line 250
    move-object v6, p0

    .line 251
    move-object p0, v9

    .line 252
    move-object v9, v10

    .line 253
    goto :goto_b

    .line 254
    :catch_6
    move-exception v9

    .line 255
    move-object v10, v5

    .line 256
    move-object v5, v8

    .line 257
    move v8, v6

    .line 258
    move-object v6, p0

    .line 259
    move-object p0, v9

    .line 260
    move-object v9, v10

    .line 261
    goto/16 :goto_11

    .line 262
    .line 263
    :catchall_2
    move-exception p0

    .line 264
    move-object v9, v5

    .line 265
    move-object v10, v9

    .line 266
    :goto_7
    move-object v5, v8

    .line 267
    goto/16 :goto_17

    .line 268
    .line 269
    :catch_7
    move-exception p0

    .line 270
    move-object v9, v5

    .line 271
    move-object v10, v9

    .line 272
    move-object v5, v8

    .line 273
    goto :goto_a

    .line 274
    :catch_8
    move-exception p0

    .line 275
    move-object v9, v5

    .line 276
    move-object v10, v9

    .line 277
    move-object v5, v8

    .line 278
    goto :goto_10

    .line 279
    :catchall_3
    move-exception p0

    .line 280
    move-object v9, v5

    .line 281
    goto :goto_8

    .line 282
    :catch_9
    move-exception p0

    .line 283
    move-object v9, v5

    .line 284
    goto :goto_9

    .line 285
    :catch_a
    move-exception p0

    .line 286
    move-object v9, v5

    .line 287
    goto :goto_f

    .line 288
    :catchall_4
    move-exception p0

    .line 289
    move-object v7, v5

    .line 290
    move-object v9, v7

    .line 291
    :goto_8
    move-object v10, v9

    .line 292
    goto/16 :goto_17

    .line 293
    .line 294
    :catch_b
    move-exception p0

    .line 295
    move-object v7, v5

    .line 296
    move-object v9, v7

    .line 297
    :goto_9
    move-object v10, v9

    .line 298
    :goto_a
    move v8, v6

    .line 299
    move-object v6, v10

    .line 300
    :goto_b
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 301
    .line 302
    .line 303
    if-eqz v5, :cond_7

    .line 304
    .line 305
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :catch_c
    move-exception p0

    .line 310
    goto :goto_d

    .line 311
    :cond_7
    :goto_c
    if-eqz v9, :cond_8

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 314
    .line 315
    .line 316
    :cond_8
    if-eqz v10, :cond_9

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    .line 319
    .line 320
    .line 321
    goto :goto_e

    .line 322
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_e
    if-eqz v7, :cond_d

    .line 326
    .line 327
    goto :goto_15

    .line 328
    :catch_d
    move-exception p0

    .line 329
    move-object v7, v5

    .line 330
    move-object v9, v7

    .line 331
    :goto_f
    move-object v10, v9

    .line 332
    :goto_10
    move v8, v6

    .line 333
    move-object v6, v10

    .line 334
    :goto_11
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 335
    .line 336
    .line 337
    if-eqz v5, :cond_a

    .line 338
    .line 339
    :try_start_a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 340
    .line 341
    .line 342
    goto :goto_12

    .line 343
    :catch_e
    move-exception p0

    .line 344
    goto :goto_13

    .line 345
    :cond_a
    :goto_12
    if-eqz v9, :cond_b

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 348
    .line 349
    .line 350
    :cond_b
    if-eqz v10, :cond_c

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e

    .line 353
    .line 354
    .line 355
    goto :goto_14

    .line 356
    :goto_13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 357
    .line 358
    .line 359
    :cond_c
    :goto_14
    if-eqz v7, :cond_d

    .line 360
    .line 361
    :goto_15
    invoke-virtual {v7}, Ljava/lang/Process;->destroy()V

    .line 362
    .line 363
    .line 364
    :cond_d
    move-object p0, v6

    .line 365
    move v6, v8

    .line 366
    :goto_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v7, 0x1

    .line 371
    if-eqz v5, :cond_e

    .line 372
    .line 373
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 374
    .line 375
    new-array v8, v4, [Ljava/lang/Object;

    .line 376
    .line 377
    aput-object p0, v8, v1

    .line 378
    .line 379
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    aput-object v9, v8, v7

    .line 384
    .line 385
    const-string/jumbo v9, "execute command end, errorMsg:%s, and status %d: "

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    if-nez v6, :cond_f

    .line 396
    .line 397
    move v1, v7

    .line 398
    :cond_f
    iput-boolean v1, v0, Lcom/tencent/mobileqq/unifiedebug/a$a;->a:Z

    .line 399
    .line 400
    iput-object v2, v0, Lcom/tencent/mobileqq/unifiedebug/a$a;->b:Ljava/util/List;

    .line 401
    .line 402
    if-eqz p0, :cond_10

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    iput-object p0, v0, Lcom/tencent/mobileqq/unifiedebug/a$a;->c:Ljava/lang/String;

    .line 409
    .line 410
    :cond_10
    return-object v0

    .line 411
    :catchall_5
    move-exception p0

    .line 412
    :goto_17
    if-eqz v5, :cond_11

    .line 413
    .line 414
    :try_start_b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 415
    .line 416
    .line 417
    goto :goto_18

    .line 418
    :catch_f
    move-exception v0

    .line 419
    goto :goto_19

    .line 420
    :cond_11
    :goto_18
    if-eqz v9, :cond_12

    .line 421
    .line 422
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    .line 423
    .line 424
    .line 425
    :cond_12
    if-eqz v10, :cond_13

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_f

    .line 428
    .line 429
    .line 430
    goto :goto_1a

    .line 431
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 432
    .line 433
    .line 434
    :cond_13
    :goto_1a
    if-eqz v7, :cond_14

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Process;->destroy()V

    .line 437
    .line 438
    .line 439
    :cond_14
    throw p0

    .line 440
    :cond_15
    :goto_1b
    iput-boolean v1, v0, Lcom/tencent/mobileqq/unifiedebug/a$a;->a:Z

    .line 441
    .line 442
    return-object v0
.end method
