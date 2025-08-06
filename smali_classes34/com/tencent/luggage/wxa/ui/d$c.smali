.class public final Lcom/tencent/luggage/wxa/ui/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ui/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public volatile a:Lcom/tencent/luggage/wxa/ui/d$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ui/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ui/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ui/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->a:Lcom/tencent/luggage/wxa/ui/d$d;

    .line 2
    .line 3
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RecordModeAsyncRead_record"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "MicroMsg.RecordModeAsyncRead"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "RecordThread started. frameSize:%d"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/luggage/wxa/ui/e;->b:I

    .line 29
    .line 30
    const v2, -0x75bcd15

    .line 31
    .line 32
    .line 33
    if-eq v2, v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "set priority to "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 47
    .line 48
    iget v2, v2, Lcom/tencent/luggage/wxa/ui/e;->b:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "MicroMsg.RecordModeAsyncRead"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 64
    .line 65
    iget v1, v1, Lcom/tencent/luggage/wxa/ui/e;->b:I

    .line 66
    .line 67
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/d;->n(Lcom/tencent/luggage/wxa/ui/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    monitor-enter v1

    .line 77
    :try_start_0
    const-string/jumbo v2, "MicroMsg.RecordModeAsyncRead"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "RecordRunnable#run lock[%s] mStatusLock[%s]"

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    new-array v6, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    aput-object v7, v6, v3

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 101
    .line 102
    invoke-static {v7}, Lcom/tencent/luggage/wxa/ui/d;->n(Lcom/tencent/luggage/wxa/ui/d;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    aput-object v7, v6, v0

    .line 107
    .line 108
    invoke-static {v2, v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->c(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eq v0, v2, :cond_1

    .line 118
    .line 119
    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "status is not inited, now status: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ui/d;->c(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    monitor-exit v1

    .line 150
    return-void

    .line 151
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 152
    .line 153
    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;I)I

    .line 154
    .line 155
    .line 156
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 157
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    new-array v1, v1, [B

    .line 164
    .line 165
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->c(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v5, v2, :cond_f

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->d(Lcom/tencent/luggage/wxa/ui/d;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    monitor-enter v2

    .line 180
    :try_start_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 181
    .line 182
    iget-boolean v6, v4, Lcom/tencent/luggage/wxa/ui/e;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 183
    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    :try_start_2
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->d(Lcom/tencent/luggage/wxa/ui/d;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    :catch_0
    :try_start_3
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 194
    .line 195
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->c(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eq v5, v4, :cond_3

    .line 200
    .line 201
    monitor-exit v2

    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->e(Lcom/tencent/luggage/wxa/ui/d;)Landroid/media/AudioRecord;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_4

    .line 212
    .line 213
    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "mAudioRecord is null, so stop record."

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ui/d;->n(Lcom/tencent/luggage/wxa/ui/d;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    monitor-enter v2

    .line 229
    :try_start_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 230
    .line 231
    const/4 v1, 0x3

    .line 232
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ui/d;->a(Lcom/tencent/luggage/wxa/ui/d;I)I

    .line 233
    .line 234
    .line 235
    monitor-exit v2

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :catchall_0
    move-exception v0

    .line 239
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    throw v0

    .line 241
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->f(Lcom/tencent/luggage/wxa/ui/d;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_5

    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    new-array v1, v1, [B

    .line 256
    .line 257
    :cond_5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 258
    .line 259
    iget v4, v2, Lcom/tencent/luggage/wxa/ui/e;->d:I

    .line 260
    .line 261
    add-int/2addr v4, v0

    .line 262
    iput v4, v2, Lcom/tencent/luggage/wxa/ui/e;->d:I

    .line 263
    .line 264
    new-instance v2, Lcom/tencent/luggage/wxa/aa/c;

    .line 265
    .line 266
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/aa/c;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 270
    .line 271
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->e(Lcom/tencent/luggage/wxa/ui/d;)Landroid/media/AudioRecord;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 276
    .line 277
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v2, v1, v3, v4}, Landroid/media/AudioRecord;->read([BII)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 286
    .line 287
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->c(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eq v5, v4, :cond_6

    .line 292
    .line 293
    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v1, "record mode has not been running and break"

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_6
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 305
    .line 306
    iget-object v4, v4, Lcom/tencent/luggage/wxa/ui/e;->a:Lcom/tencent/luggage/wxa/ui/e$a;

    .line 307
    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    invoke-interface {v4, v2, v1}, Lcom/tencent/luggage/wxa/ui/e$a;->a(I[B)V

    .line 311
    .line 312
    .line 313
    :cond_7
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 314
    .line 315
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eq v4, v2, :cond_8

    .line 320
    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, "read len "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-string/jumbo v6, "MicroMsg.RecordModeAsyncRead"

    .line 340
    .line 341
    .line 342
    invoke-static {v6, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 346
    .line 347
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->m(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-ge v2, v4, :cond_9

    .line 352
    .line 353
    const-string/jumbo v4, "MicroMsg.RecordModeAsyncRead"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v6, "read too fast? sleep 10 ms"

    .line 357
    .line 358
    .line 359
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-wide/16 v6, 0xa

    .line 363
    .line 364
    :try_start_5
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    .line 365
    .line 366
    .line 367
    :catch_1
    :cond_9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 368
    .line 369
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->l(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-eqz v4, :cond_2

    .line 374
    .line 375
    if-lez v2, :cond_2

    .line 376
    .line 377
    array-length v4, v1

    .line 378
    if-le v2, v4, :cond_a

    .line 379
    .line 380
    array-length v2, v1

    .line 381
    :cond_a
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 382
    .line 383
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->i(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/s9/b;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 390
    .line 391
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->g(Lcom/tencent/luggage/wxa/ui/d;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_b

    .line 396
    .line 397
    invoke-static {v1, v3, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 398
    .line 399
    .line 400
    :cond_b
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 401
    .line 402
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->i(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/s9/b;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v4, v1, v2}, Lcom/tencent/luggage/wxa/s9/b;->b([BI)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_2

    .line 411
    .line 412
    new-array v4, v5, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    aput-object v2, v4, v3

    .line 419
    .line 420
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 421
    .line 422
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ui/d;->i(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/s9/b;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/s9/b;->c()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    aput-object v2, v4, v0

    .line 435
    .line 436
    const-string/jumbo v2, "MicroMsg.RecordModeAsyncRead"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v6, "WriteToBuffer Failed, ret:%d AudioBuffer length: %d"

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_c
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 448
    .line 449
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->l(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_2

    .line 454
    .line 455
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 456
    .line 457
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->g(Lcom/tencent/luggage/wxa/ui/d;)Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_d

    .line 462
    .line 463
    invoke-static {v1, v3, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 464
    .line 465
    .line 466
    :cond_d
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 467
    .line 468
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->c(Lcom/tencent/luggage/wxa/ui/d;)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    if-eq v5, v4, :cond_e

    .line 473
    .line 474
    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "record mode has not been running and break, do not callback "

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_e
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ui/d$c;->b:Lcom/tencent/luggage/wxa/ui/d;

    .line 485
    .line 486
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ui/d;->l(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/a$b;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v4, v1, v2}, Lcom/tencent/luggage/wxa/ui/a$b;->a([BI)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :catchall_1
    move-exception v0

    .line 496
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 497
    throw v0

    .line 498
    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$c;->a:Lcom/tencent/luggage/wxa/ui/d$d;

    .line 499
    .line 500
    if-eqz v0, :cond_10

    .line 501
    .line 502
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d$c;->a:Lcom/tencent/luggage/wxa/ui/d$d;

    .line 503
    .line 504
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ui/d$d;->finish()V

    .line 505
    .line 506
    .line 507
    :cond_10
    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    .line 508
    .line 509
    .line 510
    const-string/jumbo v1, "RecordThread exited."

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :catchall_2
    move-exception v0

    .line 518
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 519
    throw v0
.end method
