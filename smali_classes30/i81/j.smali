.class public final Li81/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Li81/o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lm81/a;


# direct methods
.method public constructor <init>(Lm81/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm81/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Li81/o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li81/j;->m:Lm81/a;

    .line 2
    .line 3
    iput-object p2, p0, Li81/j;->C:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "ret"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    :goto_1
    iget-object p1, p0, Li81/j;->m:Lm81/a;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "Get trace failed: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Li81/i;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Li81/i;-><init>(Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lm81/a;->c:Lm81/a$b;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Li81/i;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-virtual {p1, v3, v1, v2}, Lm81/a;->e(Ljava/lang/String;IZ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Li81/j;->C:Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 87
    .line 88
    const-string/jumbo v3, "9.0.65"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v3, 0x0

    .line 96
    if-ltz v1, :cond_4

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v1, v3

    .line 101
    :goto_2
    if-nez v1, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sget-object v1, Lj71/h;->j:Lj71/h$a;

    .line 105
    .line 106
    invoke-virtual {v1}, Lj71/h$a;->a()Lj71/h;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v8, Li81/h;->m:Li81/h;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->f(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    const-string/jumbo v1, "host"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "path"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "qq.com"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v7, "/vip/tracker/sdk"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v6, v5, v7}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v5, "key"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "vt_lastest_trace_detail"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "delAllHostData"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/4 v5, 0x0

    .line 161
    const-string/jumbo v6, "deleteH5Data"

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_3
    const/4 v1, 0x2

    .line 169
    :try_start_0
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 174
    .line 175
    .line 176
    move-result v5
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    const-string/jumbo v6, "data"

    .line 178
    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    :try_start_1
    invoke-virtual {p1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {p1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_4
    invoke-direct {v4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_0
    move-exception p1

    .line 200
    iget-object v4, p0, Li81/j;->m:Lm81/a;

    .line 201
    .line 202
    const-string/jumbo v5, "Parse trace failed: "

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v4, p1, v3, v1, v0}, Lm81/a;->b(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Li81/j;->C:Lkotlin/coroutines/Continuation;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {p1, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v4, v0

    .line 233
    :goto_5
    if-nez v4, :cond_8

    .line 234
    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :cond_8
    iget-object p1, p0, Li81/j;->m:Lm81/a;

    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v6, "Trace is "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {p1, v5, v3, v1, v0}, Lm81/a;->a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    invoke-static {p1, v5, v6, v2, v0}, Lcom/tencent/kuikly/core/module/b;->q(Lcom/tencent/kuikly/core/module/b;JILjava/lang/Object;)Lcom/tencent/kuikly/core/module/ICalendar;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p1}, Lcom/tencent/kuikly/core/module/ICalendar;->a()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    const-string/jumbo p1, "time"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    sub-long/2addr v5, v7

    .line 284
    const-wide/16 v7, 0x1388

    .line 285
    .line 286
    cmp-long p1, v5, v7

    .line 287
    .line 288
    if-lez p1, :cond_9

    .line 289
    .line 290
    iget-object p1, p0, Li81/j;->m:Lm81/a;

    .line 291
    .line 292
    const-string/jumbo v2, "Trace is expired"

    .line 293
    .line 294
    .line 295
    invoke-static {p1, v2, v3, v1, v0}, Lm81/a;->a(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Li81/j;->C:Lkotlin/coroutines/Continuation;

    .line 299
    .line 300
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    const-string/jumbo p1, "trace"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object v1, p0, Li81/j;->C:Lkotlin/coroutines/Continuation;

    .line 316
    .line 317
    if-nez p1, :cond_a

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    const-string/jumbo v0, "traceId"

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string/jumbo v2, "trace_id"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string/jumbo v2, "traceIndex"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string/jumbo v3, "trace_index"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-string/jumbo v3, "traceNum"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const-string/jumbo v4, "trace_num"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const-string/jumbo v4, "trace_detail"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v4, :cond_b

    .line 370
    .line 371
    const-string/jumbo v4, "traceDetail"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v4, :cond_b

    .line 379
    .line 380
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 381
    .line 382
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 383
    .line 384
    .line 385
    :cond_b
    new-instance p1, Li81/o;

    .line 386
    .line 387
    invoke-direct {p1, v0, v4, v2, v3}, Li81/o;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    move-object v0, p1

    .line 391
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p1
.end method
