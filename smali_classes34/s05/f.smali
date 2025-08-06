.class public abstract Ls05/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/xingin/xhssharesdk/b/r;

.field public e:Ls05/s;

.field public f:Ls05/w;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ls05/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ls05/f;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 22
    .line 23
    new-instance v1, Ls05/d;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ls05/d;-><init>(Lcom/xingin/xhssharesdk/b/r;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ls05/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Ls05/f;Ls05/k;Ls05/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ls05/f;->f(Ls05/k;Ls05/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "TrackerEncoder-"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private f(Ls05/k;Ls05/n;)V
    .locals 8

    .line 1
    new-instance v0, Ls05/i;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ls05/i;-><init>(Ls05/k;Ls05/n;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    new-array p2, p2, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, p2, v2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p2, v1

    .line 16
    .line 17
    const-string/jumbo v1, "%s ,track() TrackerEvent=%s"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, v0, Ls05/i;->b:Ls05/j;

    .line 24
    .line 25
    sget-object v1, Li15/b;->Z:Li15/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Li15/b$a;

    .line 32
    .line 33
    iget-object v3, v0, Ls05/i;->b:Ls05/j;

    .line 34
    .line 35
    iget v3, v3, Ls05/j;->e:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 41
    .line 42
    check-cast v4, Li15/b;

    .line 43
    .line 44
    iput v3, v4, Li15/b;->h:I

    .line 45
    .line 46
    iget-object v3, v0, Ls05/i;->b:Ls05/j;

    .line 47
    .line 48
    iget-object v3, v3, Ls05/j;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 54
    .line 55
    check-cast v4, Li15/b;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    :cond_0
    iput-object v3, v4, Li15/b;->i:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Ls05/i;->b:Ls05/j;

    .line 69
    .line 70
    iget v3, v3, Ls05/j;->h:I

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 80
    .line 81
    check-cast v4, Li15/b;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    :cond_1
    iput-object v3, v4, Li15/b;->m:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, v0, Ls05/i;->b:Ls05/j;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 100
    .line 101
    check-cast v3, Li15/b;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v5, v3, Li15/b;->C:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, v0, Ls05/i;->b:Ls05/j;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 117
    .line 118
    check-cast v3, Li15/b;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v5, v3, Li15/b;->D:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 126
    .line 127
    iget v3, v3, Ls05/k;->c:I

    .line 128
    .line 129
    invoke-static {v3}, Ls05/l;->a(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 137
    .line 138
    check-cast v4, Li15/b;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object v3, v4, Li15/b;->G:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 146
    .line 147
    iget-object v3, v3, Ls05/m;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 153
    .line 154
    check-cast v4, Li15/b;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-nez v3, :cond_2

    .line 160
    .line 161
    move-object v3, v5

    .line 162
    :cond_2
    iput-object v3, v4, Li15/b;->H:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 170
    .line 171
    .line 172
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 173
    .line 174
    check-cast v3, Li15/b;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "Android"

    .line 180
    .line 181
    .line 182
    iput-object v4, v3, Li15/b;->I:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 185
    .line 186
    iget-object v3, v3, Ls05/m;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 189
    .line 190
    .line 191
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 192
    .line 193
    check-cast v4, Li15/b;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    if-nez v3, :cond_3

    .line 199
    .line 200
    move-object v3, v5

    .line 201
    :cond_3
    iput-object v3, v4, Li15/b;->J:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 204
    .line 205
    iget v3, v3, Ls05/m;->f:I

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 212
    .line 213
    .line 214
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 215
    .line 216
    check-cast v4, Li15/b;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    if-nez v3, :cond_4

    .line 222
    .line 223
    move-object v3, v5

    .line 224
    :cond_4
    iput-object v3, v4, Li15/b;->K:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 232
    .line 233
    .line 234
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 235
    .line 236
    check-cast v3, Li15/b;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iput-object v5, v3, Li15/b;->L:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 252
    .line 253
    check-cast v3, Li15/b;

    .line 254
    .line 255
    iput v2, v3, Li15/b;->M:I

    .line 256
    .line 257
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 258
    .line 259
    iget-object v3, v3, Ls05/m;->h:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 262
    .line 263
    .line 264
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 265
    .line 266
    check-cast v4, Li15/b;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    if-nez v3, :cond_5

    .line 272
    .line 273
    move-object v3, v5

    .line 274
    :cond_5
    iput-object v3, v4, Li15/b;->N:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 277
    .line 278
    iget-object v3, v3, Ls05/m;->i:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 281
    .line 282
    .line 283
    iget-object v4, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 284
    .line 285
    check-cast v4, Li15/b;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    if-nez v3, :cond_6

    .line 291
    .line 292
    move-object v3, v5

    .line 293
    :cond_6
    iput-object v3, v4, Li15/b;->P:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v3, v0, Ls05/i;->a:Ls05/m;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 301
    .line 302
    .line 303
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 304
    .line 305
    check-cast v3, Li15/b;

    .line 306
    .line 307
    iput v2, v3, Li15/b;->M:I

    .line 308
    .line 309
    iget-object v2, v0, Ls05/i;->c:Ls05/p;

    .line 310
    .line 311
    iget-object v2, v2, Ls05/p;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 314
    .line 315
    .line 316
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 317
    .line 318
    check-cast v3, Li15/b;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    if-nez v2, :cond_7

    .line 324
    .line 325
    move-object v2, v5

    .line 326
    :cond_7
    iput-object v2, v3, Li15/b;->R:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v2, v0, Ls05/i;->c:Ls05/p;

    .line 329
    .line 330
    iget-object v2, v2, Ls05/p;->e:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 333
    .line 334
    .line 335
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 336
    .line 337
    check-cast v3, Li15/b;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    move-object v2, v5

    .line 345
    :cond_8
    iput-object v2, v3, Li15/b;->S:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v2, v0, Ls05/i;->e:Ls05/o;

    .line 348
    .line 349
    iget-object v2, v2, Ls05/o;->d:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 355
    .line 356
    check-cast v3, Li15/b;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    if-nez v2, :cond_9

    .line 362
    .line 363
    move-object v2, v5

    .line 364
    :cond_9
    iput-object v2, v3, Li15/b;->T:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v2, v0, Ls05/i;->e:Ls05/o;

    .line 367
    .line 368
    iget-object v2, v2, Ls05/o;->e:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 371
    .line 372
    .line 373
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 374
    .line 375
    check-cast v3, Li15/b;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    if-nez v2, :cond_a

    .line 381
    .line 382
    move-object v2, v5

    .line 383
    :cond_a
    iput-object v2, v3, Li15/b;->U:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v2, v0, Ls05/i;->b:Ls05/j;

    .line 386
    .line 387
    iget-object v2, v2, Ls05/j;->d:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 390
    .line 391
    .line 392
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 393
    .line 394
    check-cast v3, Li15/b;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    if-nez v2, :cond_b

    .line 400
    .line 401
    move-object v2, v5

    .line 402
    :cond_b
    iput-object v2, v3, Li15/b;->V:Ljava/lang/String;

    .line 403
    .line 404
    iget-object v2, v0, Ls05/i;->d:Ls05/n;

    .line 405
    .line 406
    iget-object v2, v2, Ls05/n;->d:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 409
    .line 410
    .line 411
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 412
    .line 413
    check-cast v3, Li15/b;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    if-nez v2, :cond_c

    .line 419
    .line 420
    move-object v2, v5

    .line 421
    :cond_c
    iput-object v2, v3, Li15/b;->W:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v2, v0, Ls05/i;->d:Ls05/n;

    .line 424
    .line 425
    iget-object v2, v2, Ls05/n;->e:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 428
    .line 429
    .line 430
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 431
    .line 432
    check-cast v3, Li15/b;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    if-nez v2, :cond_d

    .line 438
    .line 439
    move-object v2, v5

    .line 440
    :cond_d
    iput-object v2, v3, Li15/b;->X:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, v0, Ls05/i;->d:Ls05/n;

    .line 443
    .line 444
    iget v2, v2, Ls05/n;->f:I

    .line 445
    .line 446
    invoke-static {v2}, Ls05/b;->a(I)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 451
    .line 452
    .line 453
    iget-object v3, v1, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 454
    .line 455
    check-cast v3, Li15/b;

    .line 456
    .line 457
    iput v2, v3, Li15/b;->Y:I

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Li15/b;

    .line 464
    .line 465
    sget-object v2, Li15/d;->K:Li15/d;

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Li15/d$b;

    .line 472
    .line 473
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 474
    .line 475
    iget v3, v3, Ls05/k;->e:I

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 478
    .line 479
    .line 480
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 481
    .line 482
    check-cast v4, Li15/d;

    .line 483
    .line 484
    iput v3, v4, Li15/d;->h:I

    .line 485
    .line 486
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 502
    .line 503
    iget v3, v3, Ls05/k;->f:I

    .line 504
    .line 505
    if-eqz v3, :cond_e

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 508
    .line 509
    .line 510
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 511
    .line 512
    check-cast v4, Li15/d;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v3}, Li15/a;->a(I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iput v3, v4, Li15/d;->D:I

    .line 522
    .line 523
    :cond_e
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 524
    .line 525
    iget-object v3, v3, Ls05/k;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 528
    .line 529
    .line 530
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 531
    .line 532
    check-cast v4, Li15/d;

    .line 533
    .line 534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    if-nez v3, :cond_f

    .line 538
    .line 539
    goto :goto_0

    .line 540
    :cond_f
    move-object v5, v3

    .line 541
    :goto_0
    iput-object v5, v4, Li15/d;->E:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 544
    .line 545
    iget v3, v3, Ls05/k;->d:I

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 548
    .line 549
    .line 550
    iget-object v4, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 551
    .line 552
    check-cast v4, Li15/d;

    .line 553
    .line 554
    iput v3, v4, Li15/d;->F:I

    .line 555
    .line 556
    iget-object v3, v0, Ls05/i;->f:Ls05/k;

    .line 557
    .line 558
    iget-wide v3, v3, Ls05/k;->b:J

    .line 559
    .line 560
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 561
    .line 562
    .line 563
    iget-object v5, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 564
    .line 565
    check-cast v5, Li15/d;

    .line 566
    .line 567
    iput-wide v3, v5, Li15/d;->G:J

    .line 568
    .line 569
    iget-object v0, v0, Ls05/i;->f:Ls05/k;

    .line 570
    .line 571
    iget-object v0, v0, Ls05/k;->g:Ljava/util/HashMap;

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 574
    .line 575
    .line 576
    iget-object v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 577
    .line 578
    check-cast v3, Li15/d;

    .line 579
    .line 580
    iget-object v4, v3, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 581
    .line 582
    iget-boolean v5, v4, Lcom/xingin/xhssharesdk/a/q;->a:Z

    .line 583
    .line 584
    if-nez v5, :cond_11

    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eqz v5, :cond_10

    .line 591
    .line 592
    new-instance v4, Lcom/xingin/xhssharesdk/a/q;

    .line 593
    .line 594
    invoke-direct {v4}, Lcom/xingin/xhssharesdk/a/q;-><init>()V

    .line 595
    .line 596
    .line 597
    goto :goto_1

    .line 598
    :cond_10
    new-instance v5, Lcom/xingin/xhssharesdk/a/q;

    .line 599
    .line 600
    invoke-direct {v5, v4}, Lcom/xingin/xhssharesdk/a/q;-><init>(Ljava/util/Map;)V

    .line 601
    .line 602
    .line 603
    move-object v4, v5

    .line 604
    :goto_1
    iput-object v4, v3, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 605
    .line 606
    :cond_11
    iget-object v3, v3, Li15/d;->J:Lcom/xingin/xhssharesdk/a/q;

    .line 607
    .line 608
    invoke-virtual {v3, v0}, Lcom/xingin/xhssharesdk/a/q;->putAll(Ljava/util/Map;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Li15/d;

    .line 616
    .line 617
    sget-object v2, Li15/c;->m:Li15/c;

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k;->h()Lcom/xingin/xhssharesdk/a/k$a;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Li15/c$a;

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 626
    .line 627
    .line 628
    iget-object v3, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 629
    .line 630
    check-cast v3, Li15/c;

    .line 631
    .line 632
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iput-object v0, v3, Li15/c;->i:Li15/d;

    .line 636
    .line 637
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->f()V

    .line 638
    .line 639
    .line 640
    iget-object v0, v2, Lcom/xingin/xhssharesdk/a/k$a;->e:Lcom/xingin/xhssharesdk/a/k;

    .line 641
    .line 642
    check-cast v0, Li15/c;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iput-object v1, v0, Li15/c;->h:Li15/b;

    .line 648
    .line 649
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/a/k$a;->e()Lcom/xingin/xhssharesdk/a/k;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Li15/c;

    .line 654
    .line 655
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 656
    .line 657
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 658
    .line 659
    .line 660
    :try_start_0
    new-instance v2, Lt05/c;

    .line 661
    .line 662
    sget-object v3, Lcom/xingin/xhssharesdk/a/g;->a:Ljava/util/logging/Logger;

    .line 663
    .line 664
    new-instance v3, Lcom/xingin/xhssharesdk/a/g$d;

    .line 665
    .line 666
    invoke-direct {v3, v1}, Lcom/xingin/xhssharesdk/a/g$d;-><init>(Ljava/io/ByteArrayOutputStream;)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v2, v3}, Lt05/c;-><init>(Lcom/xingin/xhssharesdk/a/g$d;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 670
    .line 671
    .line 672
    goto :goto_2

    .line 673
    :catch_0
    move-exception v2

    .line 674
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    :goto_2
    if-eqz v2, :cond_12

    .line 679
    .line 680
    :try_start_1
    invoke-virtual {v2, v0}, Lt05/a;->a(Li15/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 681
    .line 682
    .line 683
    goto :goto_3

    .line 684
    :catch_1
    move-exception v0

    .line 685
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 686
    .line 687
    .line 688
    :cond_12
    :goto_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    if-eqz p2, :cond_14

    .line 693
    .line 694
    if-eqz p1, :cond_14

    .line 695
    .line 696
    iget-object p2, p1, Ls05/k;->a:Ljava/lang/String;

    .line 697
    .line 698
    iget v0, p1, Ls05/k;->c:I

    .line 699
    .line 700
    invoke-static {v0}, Ls05/l;->a(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, p2, v6}, Ls05/f;->g(Ljava/lang/String;[B)Z

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    if-eqz p2, :cond_13

    .line 708
    .line 709
    iget-object p1, p0, Ls05/f;->f:Ls05/w;

    .line 710
    .line 711
    invoke-virtual {p1}, Ls05/w;->i()V

    .line 712
    .line 713
    .line 714
    goto :goto_4

    .line 715
    :cond_13
    iget-object v5, p1, Ls05/k;->a:Ljava/lang/String;

    .line 716
    .line 717
    iget p1, p1, Ls05/k;->c:I

    .line 718
    .line 719
    invoke-static {p1}, Ls05/c;->a(I)V

    .line 720
    .line 721
    .line 722
    iget-object p1, p0, Ls05/f;->f:Ls05/w;

    .line 723
    .line 724
    new-instance p2, Lw05/f;

    .line 725
    .line 726
    const-wide/16 v3, -0x1

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    move-object v2, p2

    .line 730
    invoke-direct/range {v2 .. v7}, Lw05/f;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, p2}, Ls05/w;->g(Lw05/f;)V

    .line 734
    .line 735
    .line 736
    :cond_14
    :goto_4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Ls05/f;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "%s ,handleCache() cache size=%s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ls05/f;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, p0, Ls05/f;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ls05/k;

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ls05/f;->e(Ls05/k;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v1
.end method

.method public final declared-synchronized d(Ls05/k$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p1, Ls05/k$a;->a:I

    .line 4
    .line 5
    new-instance v0, Ls05/k;

    .line 6
    .line 7
    invoke-direct {v0}, Ls05/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p1, Ls05/k$a;->a:I

    .line 11
    .line 12
    iput v1, v0, Ls05/k;->c:I

    .line 13
    .line 14
    iget v1, p1, Ls05/k$a;->b:I

    .line 15
    .line 16
    iput v1, v0, Ls05/k;->e:I

    .line 17
    .line 18
    iget v1, p1, Ls05/k$a;->c:I

    .line 19
    .line 20
    iput v1, v0, Ls05/k;->f:I

    .line 21
    .line 22
    iget-object p1, p1, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p1, v0, Ls05/k;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ls05/f;->e(Ls05/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public final e(Ls05/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls05/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Ls05/f;->d:Lcom/xingin/xhssharesdk/b/r;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const-string/jumbo v1, "%s ,addToCache() TrackerEventDetail=%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ls05/f;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Ls05/f;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_0
    invoke-static {}, Ls05/n;->a()Ls05/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Ls05/f;->b:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    new-instance v2, Ls05/e;

    .line 46
    .line 47
    invoke-direct {v2, p0, p1, v0}, Ls05/e;-><init>(Ls05/f;Ls05/k;Ls05/n;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g(Ljava/lang/String;[B)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ls05/f;->e:Ls05/s;

    .line 2
    .line 3
    new-instance v7, Lw05/f;

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, v7

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lw05/f;-><init>(JLjava/lang/String;[BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Ls05/s;->a:Lw05/a;

    .line 15
    .line 16
    invoke-virtual {p2, v7}, Lw05/a;->b(Lw05/f;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p2, v1, v3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Ls05/s;->b:Lcom/xingin/xhssharesdk/b/r;

    .line 30
    .line 31
    if-ltz p2, :cond_0

    .line 32
    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string/jumbo p1, "%s, store() success eventId=%s"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    aput-object v0, v1, v3

    .line 45
    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string/jumbo p1, "%s, store() fail eventId=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1}, Ls05/q;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-ltz p2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v3

    .line 58
    :goto_1
    return v2
.end method
