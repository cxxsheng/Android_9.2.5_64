.class public Lcom/tencent/luggage/wxa/b9/a$d;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/a$d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->e(Lcom/tencent/luggage/wxa/b9/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/b9/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/b9/a$d;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;I)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/a;->g()Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "expansions file is ready"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "MicroMsg.AbstractJSRuntime"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->f(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/d$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/luggage/wxa/b9/d$a;->m:I

    .line 35
    .line 36
    const/high16 v3, -0x80000000

    .line 37
    .line 38
    if-eq v3, v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->f(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/d$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget v3, v3, Lcom/tencent/luggage/wxa/b9/d$a;->m:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/b9/a;->a(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/a;->s()Lcom/tencent/luggage/wxa/b9/e;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;Lcom/tencent/luggage/wxa/b9/e;)Lcom/tencent/luggage/wxa/b9/e;

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->g(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v3, Lcom/tencent/luggage/wxa/b9/a$d$a;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/b9/a$d$a;-><init>(Lcom/tencent/luggage/wxa/b9/a$d;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/b9/e;->a(Lcom/tencent/luggage/wxa/b9/e$a;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->a:Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->h(Lcom/tencent/luggage/wxa/b9/a;)Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    const/4 v0, 0x3

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v5, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/tencent/luggage/wxa/b9/a;->b(Lcom/tencent/luggage/wxa/b9/a;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object v5, v0, v6

    .line 107
    .line 108
    iget-object v5, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v7, 0x1

    .line 119
    aput-object v5, v0, v7

    .line 120
    .line 121
    iget-object v5, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/luggage/wxa/b9/a;->g(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/e;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v8, 0x2

    .line 136
    aput-object v5, v0, v8

    .line 137
    .line 138
    const-string/jumbo v5, "prepareV8WhenThreadStart, tid[%d] JsRuntime[%d] JsLooper[%d]"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/a;->t()Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;Lcom/eclipsesource/mmv8/MultiContextV8;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 151
    .line 152
    .line 153
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v5, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 164
    .line 165
    iget-boolean v5, v5, Lcom/tencent/luggage/wxa/b9/a;->n:Z

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Lcom/eclipsesource/mmv8/V8;->setDelaySaveCodeCache(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v5, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/luggage/wxa/b9/a;->i(Lcom/tencent/luggage/wxa/b9/a;)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v0, v5}, Lcom/eclipsesource/mmv8/MultiContextV8;->setMinimalCodeLength(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 186
    .line 187
    new-instance v5, Lcom/tencent/luggage/wxa/b9/j0;

    .line 188
    .line 189
    iget-object v9, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 190
    .line 191
    invoke-static {v9}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-direct {v5, v9}, Lcom/tencent/luggage/wxa/b9/j0;-><init>(Lcom/eclipsesource/mmv8/MultiContextV8;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;Lcom/tencent/luggage/wxa/b9/j0;)Lcom/tencent/luggage/wxa/b9/j0;

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->j(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/j0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/j0;->b()V

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lcom/eclipsesource/mmv8/MultiContextV8;->createMemoryManager()Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;Lcom/eclipsesource/mmv8/utils/MemoryManager;)Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 221
    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    sub-long v12, v9, v3

    .line 228
    .line 229
    new-array v0, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    aput-object v3, v0, v6

    .line 236
    .line 237
    const-string/jumbo v3, "v8 init cost:%d ms"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v11, 0x5

    .line 244
    const/4 v14, -0x1

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, -0x1

    .line 247
    .line 248
    const/16 v17, -0x1

    .line 249
    .line 250
    const/16 v18, -0x1

    .line 251
    .line 252
    invoke-static/range {v11 .. v18}, Lcom/tencent/luggage/wxa/b9/g0;->a(IJILjava/lang/String;III)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->a(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8Locker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_1

    .line 270
    .line 271
    const-string/jumbo v3, "has lock release"

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->release()V

    .line 278
    .line 279
    .line 280
    :cond_1
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->acquire()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v0, "#loop before"

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 290
    .line 291
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->g(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/e;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v3, Lcom/tencent/luggage/wxa/b9/ab;

    .line 296
    .line 297
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/b9/ab;-><init>(Lcom/tencent/luggage/wxa/b9/a$d;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/b9/e;->a(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->g(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/e;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b9/e;->f()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v0, "#loop after"

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->c(Lcom/tencent/luggage/wxa/b9/a;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 324
    .line 325
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->k(Lcom/tencent/luggage/wxa/b9/a;)Lcom/eclipsesource/mmv8/utils/MemoryManager;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/utils/MemoryManager;->release()V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->j(Lcom/tencent/luggage/wxa/b9/a;)Lcom/tencent/luggage/wxa/b9/j0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/j0;->c()V

    .line 339
    .line 340
    .line 341
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/a;->d(Lcom/tencent/luggage/wxa/b9/a;)Landroid/util/SparseArray;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "whenThreadEnd, mJSExceptionHandlerMap.clear() succeed, JsRuntime[%d]"

    .line 351
    .line 352
    .line 353
    new-array v3, v7, [Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v4, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    aput-object v4, v3, v6

    .line 366
    .line 367
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :catchall_0
    move-exception v0

    .line 372
    new-array v3, v8, [Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v4, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    aput-object v4, v3, v6

    .line 385
    .line 386
    aput-object v0, v3, v7

    .line 387
    .line 388
    const-string/jumbo v0, "whenThreadEnd, mJSExceptionHandlerMap.clear(), JsRuntime[%d] get exception[%s]"

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/b9/a$d;->b:Lcom/tencent/luggage/wxa/b9/a;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/a;->l()V

    .line 397
    .line 398
    .line 399
    return-void
.end method
