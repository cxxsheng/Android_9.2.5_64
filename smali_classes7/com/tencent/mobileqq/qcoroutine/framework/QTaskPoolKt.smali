.class public final Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u0017\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qcoroutine/api/g;",
        "",
        "b",
        "(Lcom/tencent/mobileqq/qcoroutine/api/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "QCoroutine_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/qcoroutine/api/g;)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/qcoroutine/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$cancel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->e(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->a(Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final b(Lcom/tencent/mobileqq/qcoroutine/api/g;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/tencent/mobileqq/qcoroutine/api/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qcoroutine/api/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/tencent/mobileqq/qcoroutine/api/g;

    .line 47
    .line 48
    :goto_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/tencent/mobileqq/qcoroutine/api/g;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p0, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/tencent/mobileqq/qcoroutine/api/g;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "QRunnable.run(),type: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/i;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, " ,name: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-static {p1, v2, v5, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/e;->e(Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/LogLever;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->e(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g(Lcom/tencent/mobileqq/qcoroutine/api/g;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->m(Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->f()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_e

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->c()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    iput-object p0, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->label:I

    .line 170
    .line 171
    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v1, :cond_6

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_6
    :goto_2
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->e(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g(Lcom/tencent/mobileqq/qcoroutine/api/g;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->n(Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->a()Lcom/tencent/mobileqq/qcoroutine/api/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-interface {p1}, Lcom/tencent/mobileqq/qcoroutine/api/a;->onTaskStart()V

    .line 214
    .line 215
    .line 216
    :cond_8
    instance-of p1, p0, Lcom/tencent/mobileqq/qcoroutine/api/h;

    .line 217
    .line 218
    if-eqz p1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->b()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    move-object p1, p0

    .line 227
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/api/h;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/h;->o()Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_c

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    iput-object p0, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput v5, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->label:I

    .line 246
    .line 247
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v1, :cond_c

    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_9
    move-object p1, p0

    .line 255
    check-cast p1, Lcom/tencent/mobileqq/qcoroutine/api/h;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/api/h;->n()Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_c

    .line 262
    .line 263
    iput-object p0, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    iput v3, v0, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPoolKt$run$1;->label:I

    .line 266
    .line 267
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    if-ne p1, v1, :cond_c

    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->b()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_b

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/g;->l()Ljava/lang/ref/WeakReference;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/Runnable;

    .line 291
    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/g;->k()Ljava/lang/Runnable;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 305
    .line 306
    .line 307
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->a()Lcom/tencent/mobileqq/qcoroutine/api/a;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    invoke-interface {p1}, Lcom/tencent/mobileqq/qcoroutine/api/a;->b()V

    .line 314
    .line 315
    .line 316
    :cond_d
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->e(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_e

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->g(Lcom/tencent/mobileqq/qcoroutine/api/g;)Lcom/tencent/mobileqq/qcoroutine/framework/b;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->k(Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    .line 344
    .line 345
    :cond_e
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->e(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-eqz p1, :cond_f

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->d(Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0

    .line 363
    :goto_4
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/d;->c:Lcom/tencent/mobileqq/qcoroutine/framework/d;

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qcoroutine/api/d;->e()Lcom/tencent/mobileqq/qcoroutine/api/i;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/d;->e(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qcoroutine/framework/QTaskPool;->d(Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    throw p1
.end method
