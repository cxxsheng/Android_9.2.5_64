.class public final Ls81/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls81/d$a;
    }
.end annotation


# static fields
.field public static final a:Ls81/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls81/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls81/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls81/d;->a:Ls81/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lj71/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lq81/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ls81/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls81/d$b;

    .line 7
    .line 8
    iget v1, v0, Ls81/d$b;->K:I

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
    iput v1, v0, Ls81/d$b;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls81/d$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls81/d$b;-><init>(Ls81/d;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p3, v6, Ls81/d$b;->I:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Ls81/d$b;->K:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v8, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Ls81/b;->a:Ls81/b$a;

    .line 58
    .line 59
    const-string/jumbo v3, "https://zb.vip.qq.com/trpc-proxy/qqva/qc_submall_server/qc_submall_server/GetTags"

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo v2, "appid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    invoke-direct {p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string/jumbo v5, "iKeyType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p1, Lj71/b;->b0:Lj71/b$d;

    .line 97
    .line 98
    invoke-virtual {v2}, Lj71/b$d;->d()Lj71/h;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lj71/h;->r()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v5, 0x2

    .line 107
    if-ne v2, v8, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v2, p1, Lj71/b;->b0:Lj71/b$d;

    .line 111
    .line 112
    invoke-virtual {v2}, Lj71/b$d;->d()Lj71/h;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lj71/h;->r()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ne v2, v5, :cond_4

    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    move v5, v7

    .line 125
    :goto_1
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v5, "iOpplat"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "sClientIp"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p1, Lj71/b;->b0:Lj71/b$d;

    .line 145
    .line 146
    invoke-virtual {v2}, Lj71/b$d;->d()Lj71/h;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lj71/h;->q()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v5, "sClientVer"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v5, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    const-string/jumbo v2, "stLogin"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p3, "shop"

    .line 169
    .line 170
    .line 171
    invoke-static {p3, p2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iput v8, v6, Ls81/d$b;->K:I

    .line 176
    .line 177
    move-object v2, p1

    .line 178
    invoke-virtual/range {v1 .. v6}, Ls81/b$a;->a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-ne p3, v0, :cond_5

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_5
    :goto_2
    check-cast p3, Lr71/g;

    .line 186
    .line 187
    iget-object p1, p3, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 188
    .line 189
    const-string/jumbo p2, "response"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_6

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move v8, v7

    .line 204
    :goto_3
    if-eqz v8, :cond_7

    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    return-object p1

    .line 208
    :cond_7
    new-instance p2, Lq81/d;

    .line 209
    .line 210
    invoke-direct {p2}, Lq81/d;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p3, "https://zb.vip.qq.com/v2/pages/classifyPage?_wv=1027&appid=8"

    .line 214
    .line 215
    .line 216
    iput-object p3, p2, Lq81/d;->d:Ljava/lang/String;

    .line 217
    .line 218
    new-instance p3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 219
    .line 220
    invoke-direct {p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, "tags"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_f

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    :goto_4
    if-ge v7, p3, :cond_f

    .line 237
    .line 238
    sget-object v0, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 239
    .line 240
    instance-of v0, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_5

    .line 253
    :cond_8
    sget-object v0, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 254
    .line 255
    instance-of v0, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 256
    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_5

    .line 268
    :cond_9
    sget-object v0, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 269
    .line 270
    instance-of v0, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 271
    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 284
    .line 285
    instance-of v0, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 286
    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    sget-object v0, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 295
    .line 296
    instance-of v0, v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    invoke-virtual {p1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :goto_5
    if-eqz v0, :cond_e

    .line 314
    .line 315
    check-cast v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 316
    .line 317
    invoke-virtual {p2}, Lq81/d;->Y0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/16 v2, 0x8

    .line 326
    .line 327
    if-lt v1, v2, :cond_d

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_d
    invoke-virtual {p2}, Lq81/d;->Y0()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lq81/d$a;

    .line 335
    .line 336
    const-string/jumbo v3, "name"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    const-string/jumbo v5, "https://tianquan.gtimg.cn/"

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string/jumbo v6, "url"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const-string/jumbo v6, "https://zb.vip.qq.com/v2/pages/classifyPage?_wv=1027&appid=8&tagname="

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-direct {v2, v4, v5, v0}, Lq81/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 393
    .line 394
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 395
    .line 396
    .line 397
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p1

    .line 401
    :cond_f
    return-object p2
.end method

.method public final b(Lj71/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lj71/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj71/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lq81/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ls81/d$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls81/d$c;

    .line 7
    .line 8
    iget v1, v0, Ls81/d$c;->K:I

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
    iput v1, v0, Ls81/d$c;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls81/d$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls81/d$c;-><init>(Ls81/d;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p3, v6, Ls81/d$c;->I:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, v6, Ls81/d$c;->K:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ls81/b;->a:Ls81/b$a;

    .line 57
    .line 58
    const-string/jumbo v3, "https://zb.vip.qq.com/trpc-proxy/qqva/qc_submall_server/qc_submall_server/GetChiefListV2"

    .line 59
    .line 60
    .line 61
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo v5, "appid"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x3

    .line 81
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v7, "locationtype"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "mParams"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p1, Lj71/b;->b0:Lj71/b$d;

    .line 103
    .line 104
    invoke-virtual {v5}, Lj71/b$d;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string/jumbo v7, "lUid"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string/jumbo v8, "iKeyType"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, p1, Lj71/b;->b0:Lj71/b$d;

    .line 142
    .line 143
    invoke-virtual {v7}, Lj71/b$d;->d()Lj71/h;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Lj71/h;->r()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x2

    .line 152
    if-ne v7, v2, :cond_3

    .line 153
    .line 154
    move p3, v8

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v7, p1, Lj71/b;->b0:Lj71/b$d;

    .line 157
    .line 158
    invoke-virtual {v7}, Lj71/b$d;->d()Lj71/h;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Lj71/h;->r()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-ne v7, v8, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const/4 p3, 0x0

    .line 170
    :goto_1
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const-string/jumbo v7, "iOpplat"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v7, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p3, "sClientIp"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p3, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p1, Lj71/b;->b0:Lj71/b$d;

    .line 190
    .line 191
    invoke-virtual {p3}, Lj71/b$d;->d()Lj71/h;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-virtual {p3}, Lj71/h;->q()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    const-string/jumbo v7, "sClientVer"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v7, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    const-string/jumbo p3, "stLogin"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->z(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo p3, "shop"

    .line 214
    .line 215
    .line 216
    invoke-static {p3, p2}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput v2, v6, Ls81/d$c;->K:I

    .line 221
    .line 222
    move-object v2, p1

    .line 223
    invoke-virtual/range {v1 .. v6}, Ls81/b$a;->a(Lj71/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    if-ne p3, v0, :cond_5

    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_5
    :goto_2
    check-cast p3, Lr71/g;

    .line 231
    .line 232
    iget-object p1, p3, Lr71/g;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 233
    .line 234
    const-string/jumbo p2, "response"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    sget-object p2, Ls81/d;->a:Ls81/d$a;

    .line 242
    .line 243
    invoke-virtual {p2, p1}, Ls81/d$a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1
.end method
