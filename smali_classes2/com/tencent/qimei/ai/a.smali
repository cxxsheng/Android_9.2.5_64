.class public Lcom/tencent/qimei/ai/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x471d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qimei/ai/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/qimei/ai/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v0}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/qimei/ai/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static {v0}, Lcom/tencent/qimei/r/a;->a(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/qimei/ai/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lcom/tencent/qimei/sdk/Qimei;
    .locals 14

    .line 1
    const-class v0, Lcom/tencent/qimei/ai/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qimei/ap/d;->c()Lcom/tencent/qimei/ap/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/qimei/ap/d;->e()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_0
    const-class v3, Lcom/tencent/qimei/ai/a;

    .line 21
    .line 22
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 23
    :try_start_1
    const-string/jumbo v4, "Q_V3"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/tencent/qimei/aa/e;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qimei/aa/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :catch_0
    move-exception v1

    .line 35
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v3, "Q_V3"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v4}, Lcom/tencent/qimei/aa/e;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 55
    :try_start_4
    iput-object v2, v1, Lcom/tencent/qimei/aa/e;->c:Lorg/json/JSONObject;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    iput-boolean v4, v1, Lcom/tencent/qimei/aa/e;->h:Z

    .line 59
    .line 60
    iget-object v4, v1, Lcom/tencent/qimei/aa/e;->d:Ljava/nio/MappedByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lcom/tencent/qimei/aa/e;->a:Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :try_start_5
    monitor-exit v1

    .line 73
    throw p0

    .line 74
    :catch_1
    :goto_1
    monitor-exit v1

    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    move-object v1, v3

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_1
    const-class v1, Lcom/tencent/qimei/aa/a;

    .line 85
    .line 86
    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 87
    :try_start_6
    sget-object v3, Lcom/tencent/qimei/aa/a;->c:Lcom/tencent/qimei/aa/a;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/qimei/aa/a;

    .line 92
    .line 93
    invoke-direct {v3}, Lcom/tencent/qimei/aa/a;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v3, Lcom/tencent/qimei/aa/a;->c:Lcom/tencent/qimei/aa/a;

    .line 97
    .line 98
    :cond_2
    sget-object v3, Lcom/tencent/qimei/aa/a;->c:Lcom/tencent/qimei/aa/a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 99
    .line 100
    :try_start_7
    monitor-exit v1

    .line 101
    sget-object v1, Lcom/tencent/qimei/ai/a;->a:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v4, Lcom/tencent/qimei/ai/a;->c:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v5, ""

    .line 106
    .line 107
    .line 108
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 109
    :try_start_8
    iget-object v6, v3, Lcom/tencent/qimei/aa/a;->a:Landroid/content/SharedPreferences;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    :try_start_9
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_3
    :try_start_a
    const-string/jumbo v7, ""

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x2

    .line 127
    const/4 v9, 0x0

    .line 128
    if-eqz v7, :cond_5

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-nez v10, :cond_5

    .line 142
    .line 143
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v7, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move v10, v9

    .line 152
    :goto_2
    array-length v11, v5

    .line 153
    if-ge v9, v11, :cond_4

    .line 154
    .line 155
    aget-byte v11, v5, v9

    .line 156
    .line 157
    sget-object v12, Lcom/tencent/qimei/aa/a;->d:[B

    .line 158
    .line 159
    aget-byte v13, v12, v10

    .line 160
    .line 161
    xor-int/2addr v11, v13

    .line 162
    int-to-byte v11, v11

    .line 163
    aput-byte v11, v5, v9

    .line 164
    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    array-length v11, v12

    .line 168
    rem-int/2addr v10, v11

    .line 169
    add-int/lit8 v9, v9, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 189
    .line 190
    .line 191
    move-object v5, v7

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const-string/jumbo v1, ""

    .line 194
    .line 195
    .line 196
    invoke-interface {v6, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string/jumbo v6, ""

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_7

    .line 214
    .line 215
    invoke-static {v1, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move v4, v9

    .line 220
    :goto_3
    array-length v5, v1

    .line 221
    if-ge v9, v5, :cond_6

    .line 222
    .line 223
    aget-byte v5, v1, v9

    .line 224
    .line 225
    sget-object v6, Lcom/tencent/qimei/aa/a;->d:[B

    .line 226
    .line 227
    aget-byte v7, v6, v4

    .line 228
    .line 229
    xor-int/2addr v5, v7

    .line 230
    int-to-byte v5, v5

    .line 231
    aput-byte v5, v1, v9

    .line 232
    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    array-length v5, v6

    .line 236
    rem-int/2addr v4, v5

    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    new-instance v4, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 247
    .line 248
    .line 249
    move-object v5, v4

    .line 250
    :goto_4
    :try_start_b
    monitor-exit v3

    .line 251
    goto :goto_5

    .line 252
    :cond_7
    monitor-exit v3

    .line 253
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    sget-object v1, Lcom/tencent/qimei/ai/a;->b:Ljava/lang/String;

    .line 260
    .line 261
    const-string/jumbo v4, ""

    .line 262
    .line 263
    .line 264
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 265
    :try_start_c
    iget-object v5, v3, Lcom/tencent/qimei/aa/a;->a:Landroid/content/SharedPreferences;

    .line 266
    .line 267
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 271
    :try_start_d
    monitor-exit v3

    .line 272
    goto :goto_6

    .line 273
    :catchall_2
    move-exception p0

    .line 274
    monitor-exit v3

    .line 275
    throw p0

    .line 276
    :cond_8
    move-object v1, v5

    .line 277
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    sget-object v1, Lcom/tencent/qimei/ai/a;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string/jumbo v4, ""

    .line 286
    .line 287
    .line 288
    monitor-enter v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 289
    :try_start_e
    iget-object v5, v3, Lcom/tencent/qimei/aa/a;->a:Landroid/content/SharedPreferences;

    .line 290
    .line 291
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 295
    :try_start_f
    monitor-exit v3

    .line 296
    goto :goto_7

    .line 297
    :catchall_3
    move-exception p0

    .line 298
    monitor-exit v3

    .line 299
    throw p0

    .line 300
    :cond_9
    :goto_7
    if-eqz v1, :cond_11

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    move-object v3, v2

    .line 317
    goto :goto_9

    .line 318
    :cond_b
    new-instance v3, Ljava/util/HashMap;

    .line 319
    .line 320
    const/4 v4, 0x3

    .line 321
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 322
    .line 323
    .line 324
    :try_start_10
    new-instance v4, Lorg/json/JSONObject;

    .line 325
    .line 326
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_c

    .line 334
    .line 335
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_c

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :catch_2
    move-exception v4

    .line 356
    :try_start_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v4, "A3"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 363
    .line 364
    .line 365
    :cond_c
    :goto_9
    if-nez v3, :cond_d

    .line 366
    .line 367
    monitor-exit v0

    .line 368
    return-object v2

    .line 369
    :cond_d
    :try_start_12
    const-string/jumbo v1, "A3"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ljava/lang/String;

    .line 377
    .line 378
    const-string/jumbo v4, "A153"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 397
    if-eqz v4, :cond_e

    .line 398
    .line 399
    monitor-exit v0

    .line 400
    return-object v2

    .line 401
    :cond_e
    :try_start_13
    new-instance v2, Lcom/tencent/qimei/sdk/Qimei;

    .line 402
    .line 403
    invoke-direct {v2, p0}, Lcom/tencent/qimei/sdk/Qimei;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_f

    .line 411
    .line 412
    iput-object v1, v2, Lcom/tencent/qimei/sdk/Qimei;->b:Ljava/lang/String;

    .line 413
    .line 414
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_10

    .line 419
    .line 420
    iput-object v3, v2, Lcom/tencent/qimei/sdk/Qimei;->c:Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 421
    .line 422
    :cond_10
    monitor-exit v0

    .line 423
    return-object v2

    .line 424
    :cond_11
    :goto_a
    monitor-exit v0

    .line 425
    return-object v2

    .line 426
    :catchall_4
    move-exception p0

    .line 427
    :try_start_14
    monitor-exit v3

    .line 428
    throw p0

    .line 429
    :catchall_5
    move-exception p0

    .line 430
    monitor-exit v1

    .line 431
    throw p0

    .line 432
    :goto_b
    monitor-exit v3

    .line 433
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 434
    :catchall_6
    move-exception p0

    .line 435
    monitor-exit v0

    .line 436
    throw p0
.end method
