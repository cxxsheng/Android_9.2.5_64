.class Lcom/google/android/apps/internal/games/memoryadvice/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final e:Ljava/lang/String; = "c"


# instance fields
.field private final a:Lcom/google/android/apps/internal/games/memoryadvice/b;

.field protected final b:Lorg/json/JSONObject;

.field private final c:Landroid/app/ActivityManager;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "constant"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/google/android/apps/internal/games/memoryadvice/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/google/android/apps/internal/games/memoryadvice/b;-><init>(Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/apps/internal/games/memoryadvice/c;->a:Lcom/google/android/apps/internal/games/memoryadvice/b;

    .line 17
    .line 18
    const-string/jumbo v1, "activity"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/app/ActivityManager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/apps/internal/games/memoryadvice/c;->c:Landroid/app/ActivityManager;

    .line 28
    .line 29
    :try_start_0
    const-string/jumbo p1, "variable"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/apps/internal/games/memoryadvice/c;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/apps/internal/games/memoryadvice/c;->b:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/google/android/apps/internal/games/memoryadvice/c;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p2
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "LowRamDevice"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "LargeMemoryClass"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "MemoryClass"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "ActivityManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "summary"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "meminfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "proc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, "MemoryInfo"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, "debug"

    .line 33
    .line 34
    .line 35
    new-instance v12, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_a

    .line 45
    .line 46
    new-instance v13, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    instance-of v14, v15, Lorg/json/JSONObject;

    .line 56
    .line 57
    if-eqz v14, :cond_0

    .line 58
    .line 59
    move-object v14, v15

    .line 60
    check-cast v14, Lorg/json/JSONObject;

    .line 61
    .line 62
    move-object/from16 v18, v6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object/from16 v18, v6

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    :goto_0
    instance-of v6, v15, Ljava/lang/Boolean;

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    check-cast v15, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v6, 0x0

    .line 83
    :goto_1
    if-nez v6, :cond_3

    .line 84
    .line 85
    if-eqz v14, :cond_2

    .line 86
    .line 87
    const-string/jumbo v15, "nativeHeapAllocatedSize"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_2

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object/from16 v19, v7

    .line 98
    .line 99
    move-object/from16 v20, v8

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    const-string/jumbo v15, "NativeHeapAllocatedSize"

    .line 103
    .line 104
    .line 105
    move-object/from16 v19, v7

    .line 106
    .line 107
    move-object/from16 v20, v8

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    invoke-virtual {v13, v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :goto_3
    const-string/jumbo v7, "NativeHeapFreeSize"

    .line 117
    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    if-eqz v14, :cond_4

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v15, v9

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_4
    move-object v15, v9

    .line 133
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-virtual {v13, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    :goto_5
    const-string/jumbo v7, "NativeHeapSize"

    .line 141
    .line 142
    .line 143
    if-nez v6, :cond_6

    .line 144
    .line 145
    if-eqz v14, :cond_7

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    :cond_6
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-virtual {v13, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    .line 160
    :cond_7
    const-string/jumbo v7, "Pss"

    .line 161
    .line 162
    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    if-eqz v14, :cond_9

    .line 166
    .line 167
    :try_start_3
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_9

    .line 172
    .line 173
    :cond_8
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    invoke-virtual {v13, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-lez v6, :cond_b

    .line 185
    .line 186
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move-object/from16 v18, v6

    .line 191
    .line 192
    move-object/from16 v19, v7

    .line 193
    .line 194
    move-object/from16 v20, v8

    .line 195
    .line 196
    move-object v15, v9

    .line 197
    :cond_b
    :goto_6
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_17

    .line 202
    .line 203
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    instance-of v7, v6, Lorg/json/JSONObject;

    .line 208
    .line 209
    if-eqz v7, :cond_c

    .line 210
    .line 211
    move-object v7, v6

    .line 212
    check-cast v7, Lorg/json/JSONObject;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_c
    const/4 v7, 0x0

    .line 216
    :goto_7
    instance-of v8, v6, Ljava/lang/Boolean;

    .line 217
    .line 218
    if-eqz v8, :cond_d

    .line 219
    .line 220
    check-cast v6, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_d

    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_d
    const/4 v6, 0x0

    .line 231
    :goto_8
    if-nez v6, :cond_e

    .line 232
    .line 233
    if-eqz v7, :cond_17

    .line 234
    .line 235
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-lez v8, :cond_17

    .line 240
    .line 241
    :cond_e
    new-instance v8, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    .line 247
    .line 248
    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v11, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->c:Landroid/app/ActivityManager;

    .line 252
    .line 253
    invoke-virtual {v11, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 254
    .line 255
    .line 256
    const-string/jumbo v11, "availMem"

    .line 257
    .line 258
    .line 259
    if-nez v6, :cond_f

    .line 260
    .line 261
    :try_start_4
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_10

    .line 266
    .line 267
    :cond_f
    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 268
    .line 269
    invoke-virtual {v8, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 270
    .line 271
    .line 272
    :cond_10
    const-string/jumbo v11, "lowMemory"

    .line 273
    .line 274
    .line 275
    if-nez v6, :cond_11

    .line 276
    .line 277
    :try_start_5
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_12

    .line 282
    .line 283
    :cond_11
    iget-boolean v13, v9, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 284
    .line 285
    if-eqz v13, :cond_12

    .line 286
    .line 287
    const/4 v13, 0x1

    .line 288
    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 289
    .line 290
    .line 291
    :cond_12
    const-string/jumbo v11, "totalMem"

    .line 292
    .line 293
    .line 294
    if-nez v6, :cond_13

    .line 295
    .line 296
    :try_start_6
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_14

    .line 301
    .line 302
    :cond_13
    iget-wide v13, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 303
    .line 304
    invoke-virtual {v8, v11, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 305
    .line 306
    .line 307
    :cond_14
    const-string/jumbo v11, "threshold"

    .line 308
    .line 309
    .line 310
    if-nez v6, :cond_15

    .line 311
    .line 312
    :try_start_7
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_16

    .line 317
    .line 318
    :cond_15
    iget-wide v6, v9, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 319
    .line 320
    invoke-virtual {v8, v11, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    :cond_16
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-lez v6, :cond_17

    .line 328
    .line 329
    invoke-virtual {v12, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    :cond_17
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_1a

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    const-wide/32 v7, 0x100000

    .line 347
    .line 348
    .line 349
    if-eqz v6, :cond_18

    .line 350
    .line 351
    iget-object v6, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->c:Landroid/app/ActivityManager;

    .line 352
    .line 353
    invoke-virtual {v6}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v9, v6

    .line 358
    mul-long/2addr v9, v7

    .line 359
    invoke-virtual {v12, v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    :cond_18
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_19

    .line 367
    .line 368
    iget-object v4, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->c:Landroid/app/ActivityManager;

    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    int-to-long v9, v4

    .line 375
    mul-long/2addr v9, v7

    .line 376
    invoke-virtual {v12, v3, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    :cond_19
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_1a

    .line 384
    .line 385
    iget-object v3, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->c:Landroid/app/ActivityManager;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    :cond_1a
    iget-object v2, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->a:Lcom/google/android/apps/internal/games/memoryadvice/b;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/google/android/apps/internal/games/memoryadvice/b;->b()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_1b

    .line 401
    .line 402
    const-string/jumbo v2, "mapTester"

    .line 403
    .line 404
    .line 405
    const/4 v3, 0x1

    .line 406
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 407
    .line 408
    .line 409
    iget-object v2, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->a:Lcom/google/android/apps/internal/games/memoryadvice/b;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/google/android/apps/internal/games/memoryadvice/b;->a()V

    .line 412
    .line 413
    .line 414
    :cond_1b
    iget v2, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->d:I

    .line 415
    .line 416
    if-lez v2, :cond_1c

    .line 417
    .line 418
    const-string/jumbo v3, "onTrim"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    iput v2, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->d:I

    .line 426
    .line 427
    :cond_1c
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    move-object v3, v15

    .line 432
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_21

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 443
    .line 444
    if-eqz v5, :cond_1d

    .line 445
    .line 446
    move-object v5, v4

    .line 447
    check-cast v5, Lorg/json/JSONObject;

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1d
    const/4 v5, 0x0

    .line 451
    :goto_9
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 452
    .line 453
    if-eqz v6, :cond_1e

    .line 454
    .line 455
    check-cast v4, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_1e

    .line 462
    .line 463
    const/4 v13, 0x1

    .line 464
    goto :goto_a

    .line 465
    :cond_1e
    const/4 v13, 0x0

    .line 466
    :goto_a
    new-instance v4, Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 469
    .line 470
    .line 471
    const-string/jumbo v6, "oom_score"

    .line 472
    .line 473
    .line 474
    if-nez v13, :cond_1f

    .line 475
    .line 476
    :try_start_8
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_20

    .line 481
    .line 482
    :cond_1f
    invoke-static {v2}, Lcom/google/android/apps/internal/games/memoryadvice/e;->b(I)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    :cond_20
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-lez v5, :cond_21

    .line 494
    .line 495
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    :cond_21
    move-object/from16 v3, v19

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_29

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 511
    .line 512
    if-eqz v5, :cond_22

    .line 513
    .line 514
    move-object v5, v4

    .line 515
    check-cast v5, Lorg/json/JSONObject;

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_22
    const/4 v5, 0x0

    .line 519
    :goto_b
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 520
    .line 521
    if-eqz v6, :cond_23

    .line 522
    .line 523
    check-cast v4, Ljava/lang/Boolean;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_23

    .line 530
    .line 531
    const/4 v13, 0x1

    .line 532
    goto :goto_c

    .line 533
    :cond_23
    const/4 v13, 0x0

    .line 534
    :goto_c
    if-nez v13, :cond_24

    .line 535
    .line 536
    if-eqz v5, :cond_29

    .line 537
    .line 538
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-lez v4, :cond_29

    .line 543
    .line 544
    :cond_24
    iget-object v4, v1, Lcom/google/android/apps/internal/games/memoryadvice/c;->c:Landroid/app/ActivityManager;

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    new-array v7, v6, [I

    .line 548
    .line 549
    const/4 v8, 0x0

    .line 550
    aput v2, v7, v8

    .line 551
    .line 552
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    new-instance v7, Lorg/json/JSONObject;

    .line 557
    .line 558
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 559
    .line 560
    .line 561
    array-length v9, v4

    .line 562
    move v10, v8

    .line 563
    :goto_d
    if-ge v10, v9, :cond_28

    .line 564
    .line 565
    aget-object v11, v4, v10

    .line 566
    .line 567
    invoke-virtual {v11}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    if-eqz v14, :cond_27

    .line 584
    .line 585
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    check-cast v14, Ljava/util/Map$Entry;

    .line 590
    .line 591
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    check-cast v15, Ljava/lang/String;

    .line 596
    .line 597
    if-nez v13, :cond_26

    .line 598
    .line 599
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v16

    .line 603
    if-eqz v16, :cond_25

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_25
    move/from16 v19, v9

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_26
    :goto_f
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    check-cast v14, Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v16

    .line 619
    const-wide/16 v21, 0x400

    .line 620
    .line 621
    mul-long v16, v16, v21

    .line 622
    .line 623
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v21

    .line 627
    move/from16 v19, v9

    .line 628
    .line 629
    add-long v8, v21, v16

    .line 630
    .line 631
    invoke-virtual {v7, v15, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 632
    .line 633
    .line 634
    :goto_10
    move/from16 v9, v19

    .line 635
    .line 636
    const/4 v8, 0x0

    .line 637
    goto :goto_e

    .line 638
    :cond_27
    move/from16 v19, v9

    .line 639
    .line 640
    add-int/lit8 v10, v10, 0x1

    .line 641
    .line 642
    const/4 v8, 0x0

    .line 643
    goto :goto_d

    .line 644
    :cond_28
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-lez v4, :cond_2a

    .line 649
    .line 650
    invoke-virtual {v12, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    goto :goto_11

    .line 654
    :cond_29
    const/4 v6, 0x1

    .line 655
    :cond_2a
    :goto_11
    move-object/from16 v3, v20

    .line 656
    .line 657
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_31

    .line 662
    .line 663
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 668
    .line 669
    if-eqz v5, :cond_2b

    .line 670
    .line 671
    move-object v5, v4

    .line 672
    check-cast v5, Lorg/json/JSONObject;

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_2b
    const/4 v5, 0x0

    .line 676
    :goto_12
    instance-of v7, v4, Ljava/lang/Boolean;

    .line 677
    .line 678
    if-eqz v7, :cond_2c

    .line 679
    .line 680
    check-cast v4, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_2c

    .line 687
    .line 688
    move v13, v6

    .line 689
    goto :goto_13

    .line 690
    :cond_2c
    const/4 v13, 0x0

    .line 691
    :goto_13
    if-nez v13, :cond_2d

    .line 692
    .line 693
    if-eqz v5, :cond_31

    .line 694
    .line 695
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-lez v4, :cond_31

    .line 700
    .line 701
    :cond_2d
    new-instance v4, Lorg/json/JSONObject;

    .line 702
    .line 703
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {}, Lcom/google/android/apps/internal/games/memoryadvice/e;->c()Ljava/util/Map;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    :cond_2e
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-eqz v8, :cond_30

    .line 723
    .line 724
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Ljava/util/Map$Entry;

    .line 729
    .line 730
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Ljava/lang/String;

    .line 735
    .line 736
    if-nez v13, :cond_2f

    .line 737
    .line 738
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    if-eqz v10, :cond_2e

    .line 743
    .line 744
    :cond_2f
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 749
    .line 750
    .line 751
    goto :goto_14

    .line 752
    :cond_30
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-lez v5, :cond_31

    .line 757
    .line 758
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 759
    .line 760
    .line 761
    :cond_31
    move-object/from16 v3, v18

    .line 762
    .line 763
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-eqz v4, :cond_38

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    instance-of v4, v0, Lorg/json/JSONObject;

    .line 774
    .line 775
    if-eqz v4, :cond_32

    .line 776
    .line 777
    move-object v4, v0

    .line 778
    check-cast v4, Lorg/json/JSONObject;

    .line 779
    .line 780
    goto :goto_15

    .line 781
    :cond_32
    const/4 v4, 0x0

    .line 782
    :goto_15
    instance-of v5, v0, Ljava/lang/Boolean;

    .line 783
    .line 784
    if-eqz v5, :cond_33

    .line 785
    .line 786
    check-cast v0, Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    if-eqz v0, :cond_33

    .line 793
    .line 794
    move v15, v6

    .line 795
    goto :goto_16

    .line 796
    :cond_33
    const/4 v15, 0x0

    .line 797
    :goto_16
    if-nez v15, :cond_34

    .line 798
    .line 799
    if-eqz v4, :cond_38

    .line 800
    .line 801
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-lez v0, :cond_38

    .line 806
    .line 807
    :cond_34
    new-instance v0, Lorg/json/JSONObject;

    .line 808
    .line 809
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-static {v2}, Lcom/google/android/apps/internal/games/memoryadvice/e;->d(I)Ljava/util/Map;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    :cond_35
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_37

    .line 829
    .line 830
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ljava/util/Map$Entry;

    .line 835
    .line 836
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    check-cast v6, Ljava/lang/String;

    .line 841
    .line 842
    if-nez v15, :cond_36

    .line 843
    .line 844
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    if-eqz v7, :cond_35

    .line 849
    .line 850
    :cond_36
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 855
    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_37
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-lez v2, :cond_38

    .line 863
    .line 864
    invoke-virtual {v12, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 865
    .line 866
    .line 867
    :cond_38
    new-instance v0, Lorg/json/JSONObject;

    .line 868
    .line 869
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 870
    .line 871
    .line 872
    const-string/jumbo v2, "time"

    .line 873
    .line 874
    .line 875
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 876
    .line 877
    .line 878
    move-result-wide v3

    .line 879
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 880
    .line 881
    .line 882
    const-string/jumbo v2, "meta"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 886
    .line 887
    .line 888
    goto :goto_18

    .line 889
    :catch_0
    move-exception v0

    .line 890
    sget-object v2, Lcom/google/android/apps/internal/games/memoryadvice/c;->e:Ljava/lang/String;

    .line 891
    .line 892
    const-string/jumbo v3, "Problem getting memory metrics"

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 896
    .line 897
    .line 898
    :goto_18
    return-object v12
.end method
