.class Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/util/PreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReadFileThread"
.end annotation


# instance fields
.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/util/PreloadManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->f:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "https"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->f:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->b(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Landroid/support/v4/util/MQLruCache;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [B

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x2

    .line 35
    if-nez v1, :cond_6

    .line 36
    .line 37
    new-instance v1, Ljava/io/File;

    .line 38
    .line 39
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_PUBLIC_ACCOUNT_PRELOAD:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    sub-long/2addr v5, v7

    .line 64
    const-wide/32 v7, 0x249f00

    .line 65
    .line 66
    .line 67
    cmp-long v1, v5, v7

    .line 68
    .line 69
    if-gez v1, :cond_7

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    const-string/jumbo v5, "ReadInJoyArticleDetailPreloadManager"

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "ReadFileThread \u6b64\u65f6\u5f00\u59cb\u5c06\u6587\u4ef6\u8bfb\u5165\u5185\u5b58"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v5, Ljava/io/FileInputStream;

    .line 107
    .line 108
    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 109
    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->available()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    new-array v1, v1, [B

    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->w(Ljava/lang/String;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v1}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->h([B[B)[B

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    new-instance v4, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "articleId"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/lit8 v1, v1, 0xa

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    const-string/jumbo v6, "ReadInJoyArticleDetailPreloadManager"

    .line 164
    .line 165
    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, "ReadFileThread \u5f53\u524d\u7684articleID\u4e3a"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 191
    if-nez v1, :cond_3

    .line 192
    .line 193
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void

    .line 202
    :cond_3
    :try_start_3
    const-string/jumbo v1, "articleId"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v4, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/util/PreloadManager;->i:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 219
    :try_start_4
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 220
    .line 221
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->b(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Landroid/support/v4/util/MQLruCache;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v6, v0, v7}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    :try_start_5
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 239
    .line 240
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->f:Z

    .line 241
    .line 242
    invoke-static {v4, v1, v6}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->f(Lcom/tencent/biz/pubaccount/util/PreloadManager;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 247
    .line 248
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/util/PreloadManager;->f:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 251
    :try_start_6
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 252
    .line 253
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->a(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Ljava/util/HashMap;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "ReadInJoyArticleDetailPreloadManager"

    .line 261
    .line 262
    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v7, "input from ReadFileThread articleId"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 285
    :try_start_7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 286
    .line 287
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/util/PreloadManager;->e:Z

    .line 288
    .line 289
    if-nez v0, :cond_4

    .line 290
    .line 291
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-ne v0, v2, :cond_4

    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->u()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->m()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 313
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 316
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 317
    :cond_4
    :goto_1
    :try_start_c
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :catchall_2
    move-exception v0

    .line 323
    move-object v1, v5

    .line 324
    goto :goto_3

    .line 325
    :catch_1
    move-exception v0

    .line 326
    move-object v1, v5

    .line 327
    goto :goto_2

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    goto :goto_3

    .line 330
    :catch_2
    move-exception v0

    .line 331
    :goto_2
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 332
    .line 333
    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    :try_start_e
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catch_3
    move-exception v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :goto_3
    if-eqz v1, :cond_5

    .line 346
    .line 347
    :try_start_f
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :catch_4
    move-exception v1

    .line 352
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 353
    .line 354
    .line 355
    :cond_5
    :goto_4
    throw v0

    .line 356
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    :try_start_10
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 362
    .line 363
    new-instance v5, Ljava/lang/String;

    .line 364
    .line 365
    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([B)V

    .line 366
    .line 367
    .line 368
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->f:Z

    .line 369
    .line 370
    invoke-static {v4, v5, v1}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->f(Lcom/tencent/biz/pubaccount/util/PreloadManager;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_5

    .line 374
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 375
    .line 376
    iget-object v4, v4, Lcom/tencent/biz/pubaccount/util/PreloadManager;->f:Ljava/lang/Object;

    .line 377
    .line 378
    monitor-enter v4

    .line 379
    :try_start_11
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 380
    .line 381
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->a(Lcom/tencent/biz/pubaccount/util/PreloadManager;)Ljava/util/HashMap;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v1, "ReadInJoyArticleDetailPreloadManager"

    .line 389
    .line 390
    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, "input from ReadFileThread articleId"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 413
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 414
    .line 415
    iget-boolean v0, v0, Lcom/tencent/biz/pubaccount/util/PreloadManager;->e:Z

    .line 416
    .line 417
    if-nez v0, :cond_7

    .line 418
    .line 419
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->getNetworkType()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-ne v0, v2, :cond_7

    .line 424
    .line 425
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->u()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_7

    .line 432
    .line 433
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/util/PreloadManager$ReadFileThread;->this$0:Lcom/tencent/biz/pubaccount/util/PreloadManager;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/util/PreloadManager;->m()V

    .line 436
    .line 437
    .line 438
    :cond_7
    :goto_5
    return-void

    .line 439
    :catchall_4
    move-exception v0

    .line 440
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 441
    throw v0

    .line 442
    :catch_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_8

    .line 447
    .line 448
    const-string/jumbo v0, "ReadInJoyArticleDetailPreloadManager"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v1, "out of memory"

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_8
    return-void
.end method
