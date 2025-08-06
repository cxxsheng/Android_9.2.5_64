.class Lcom/tencent/luggage/wxa/mm/i$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mm/i;->y(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->c(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/qb/b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "preloadMixCache param is null, audioId:%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0

    .line 64
    :cond_0
    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_b

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/j9/c;->g(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_b

    .line 85
    .line 86
    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/luggage/wxa/m9/a;->d(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 93
    .line 94
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-long v3, v3

    .line 107
    :cond_1
    const/4 v5, 0x3

    .line 108
    new-array v5, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v6, v5, v2

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    aput-object v6, v5, v1

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/tencent/luggage/wxa/mm/i;->f(Lcom/tencent/luggage/wxa/mm/i;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v7, 0x2

    .line 131
    aput-object v6, v5, v7

    .line 132
    .line 133
    const-string/jumbo v6, "MicroMsg.Audio.AudioPlayerMgr"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "preloadMixCache preload filePath:%s, fileSize:%d, preloadMixCacheCount:%d"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v8, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/j9/c;->f()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    iget-object v8, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 153
    .line 154
    invoke-static {v8}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/j9/c;->i()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    iget-object v9, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 163
    .line 164
    invoke-static {v9}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    iget-object v10, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_2

    .line 175
    .line 176
    iget-object v9, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 177
    .line 178
    invoke-static {v9}, Lcom/tencent/luggage/wxa/mm/i;->i(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/HashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    iget-object v10, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    goto :goto_0

    .line 195
    :cond_2
    move v9, v2

    .line 196
    :goto_0
    if-eqz v8, :cond_4

    .line 197
    .line 198
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "loaded cache is exceed Max Memory 50M, don\'t load more audio into memory!"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v1, 0x2c9

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nm/a;->e(I)V

    .line 224
    .line 225
    .line 226
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string/jumbo v1, ""

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/j9/c;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_4
    add-long v10, v5, v3

    .line 241
    .line 242
    const-wide/32 v12, 0x2faf080

    .line 243
    .line 244
    .line 245
    cmp-long v8, v10, v12

    .line 246
    .line 247
    if-lez v8, :cond_6

    .line 248
    .line 249
    new-array v0, v7, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    aput-object v5, v0, v2

    .line 256
    .line 257
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    aput-object v3, v0, v1

    .line 262
    .line 263
    const-string/jumbo v1, "MicroMsg.Audio.AudioPlayerMgr"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "loaded cache and loading fileSize is exceed Max Memory 50M, don\'t load more audio into memory!  loadCacheBufferSize:%d, fileSize:%d"

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v1, 0x2ca

    .line 287
    .line 288
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nm/a;->e(I)V

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string/jumbo v1, ""

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/j9/c;->a(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_6
    const/16 v5, 0x1e

    .line 306
    .line 307
    if-lt v9, v5, :cond_7

    .line 308
    .line 309
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v1, "load audio fail number exceed MAX_LOAD_FAIL_COUNT, don\'t load again!"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_7
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 321
    .line 322
    invoke-static {v5}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 323
    .line 324
    .line 325
    iget-object v5, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v5}, Lcom/tencent/luggage/wxa/j9/c;->q(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-nez v5, :cond_8

    .line 332
    .line 333
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 334
    .line 335
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-nez v5, :cond_8

    .line 340
    .line 341
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, "don\'t support load large file and invalid file"

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_8
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 353
    .line 354
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    iget-object v5, v0, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    int-to-long v5, v5

    .line 367
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/m9/a;->a(J)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_9

    .line 372
    .line 373
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v1, "don\'t support load pByteBuff large file"

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 384
    .line 385
    invoke-static {v5}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget-object v6, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5, v6}, Lcom/tencent/luggage/wxa/j9/c;->h(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_a

    .line 396
    .line 397
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    .line 398
    .line 399
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 400
    .line 401
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 402
    .line 403
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/j9/c;->b(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->g(Lcom/tencent/luggage/wxa/mm/i;)J

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_a
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, "mix audio cache is loading"

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_b
    iget-object v1, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_e

    .line 433
    .line 434
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    .line 435
    .line 436
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 437
    .line 438
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/j9/c;->i(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_c

    .line 449
    .line 450
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 451
    .line 452
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/i;->e(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/j9/c;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/j9/c;->c(Lcom/tencent/luggage/wxa/qb/b;)V

    .line 457
    .line 458
    .line 459
    :cond_c
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 460
    .line 461
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    iget-object v1, v0, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    int-to-long v3, v1

    .line 474
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 475
    .line 476
    goto :goto_1

    .line 477
    :cond_d
    iget-object v1, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v1}, Lcom/tencent/luggage/wxa/m9/a;->d(Ljava/lang/String;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v3

    .line 483
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/qb/b;->x:J

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_e
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    .line 487
    .line 488
    :goto_1
    move v1, v2

    .line 489
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 490
    .line 491
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    monitor-enter v0

    .line 496
    :try_start_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 497
    .line 498
    invoke-static {v3}, Lcom/tencent/luggage/wxa/mm/i;->d(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 508
    if-nez v1, :cond_f

    .line 509
    .line 510
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$f;->b:Lcom/tencent/luggage/wxa/mm/i;

    .line 511
    .line 512
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$f;->a:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    return v2

    .line 518
    :catchall_1
    move-exception v1

    .line 519
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 520
    throw v1
.end method
