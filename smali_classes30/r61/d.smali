.class public final Lr61/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lr61/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr61/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lr61/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr61/d;->a:Lr61/d;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "KRNotifyModule"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/kuikly/core/module/l;

    .line 28
    .line 29
    sget-object v4, Lr61/d$a;->m:Lr61/d$a;

    .line 30
    .line 31
    const-string/jumbo v2, "retain_mark_retain_notify"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, v0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lr61/d$b;->m:Lr61/d$b;

    .line 42
    .line 43
    const-string/jumbo v2, "DetailHalfViewExit"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    sget-object v4, Lr61/d$c;->m:Lr61/d$c;

    .line 50
    .line 51
    const-string/jumbo v2, "QQECShopDidCompletePayOrderEventNotification"

    .line 52
    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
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
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr61/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lr61/d$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lr61/d$d;

    .line 7
    .line 8
    iget v1, v0, Lr61/d$d;->L:I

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
    iput v1, v0, Lr61/d$d;->L:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr61/d$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lr61/d$d;-><init>(Lr61/d;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lr61/d$d;->J:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr61/d$d;->L:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lr61/d$d;->I:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    new-instance p3, Lq61/f;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {p3, p1, v2, p2}, Lq61/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 63
    .line 64
    sget-object v2, Lq61/g;->g:Lq61/g$a;

    .line 65
    .line 66
    iput-object p1, v0, Lr61/d$d;->I:Ljava/lang/String;

    .line 67
    .line 68
    iput v3, v0, Lr61/d$d;->L:I

    .line 69
    .line 70
    const-string/jumbo v4, "trpc.ecom.detain_user_srv.Detain/GetPromotePopup"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v4, p3, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->Y0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Lcom/tencent/hippykotlin/demo/pages/base/bw;

    .line 81
    .line 82
    iget p2, p3, Lcom/tencent/hippykotlin/demo/pages/base/bw;->a:I

    .line 83
    .line 84
    const/16 v0, 0x5d

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    const-string/jumbo v2, "Retain"

    .line 88
    .line 89
    .line 90
    if-nez p2, :cond_e

    .line 91
    .line 92
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 93
    .line 94
    const-string/jumbo v4, "get retain info, spuId:["

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, "] type:["

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p1, v5}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p3, Lcom/tencent/hippykotlin/demo/pages/base/bw;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lq61/g;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    iget v5, v5, Lq61/g;->a:I

    .line 111
    .line 112
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move-object v5, v1

    .line 118
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p3, Lcom/tencent/hippykotlin/demo/pages/base/bw;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p2, Lq61/g;

    .line 134
    .line 135
    if-eqz p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p2}, Lq61/g;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lr61/b;

    .line 145
    .line 146
    sget-object p3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 147
    .line 148
    const v0, 0x186a0

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {p3, v4, v0}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    const-string/jumbo v0, "type"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v5, 0x4

    .line 168
    invoke-static {v5}, Lbn0/b;->d(I)[I

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    array-length v6, v5

    .line 173
    move v7, v4

    .line 174
    :goto_3
    if-ge v7, v6, :cond_8

    .line 175
    .line 176
    aget v8, v5, v7

    .line 177
    .line 178
    invoke-static {v8}, Lbn0/b;->c(I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-ne v9, v0, :cond_6

    .line 183
    .line 184
    move v9, v3

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move v9, v4

    .line 187
    :goto_4
    if-eqz v9, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    move v8, v4

    .line 194
    :goto_5
    if-nez v8, :cond_9

    .line 195
    .line 196
    move v8, v3

    .line 197
    :cond_9
    invoke-direct {p2, p3, p1, v8, v1}, Lr61/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lr61/a;->a:Lr61/a;

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_a

    .line 207
    .line 208
    move v4, v3

    .line 209
    :cond_a
    if-eqz v4, :cond_b

    .line 210
    .line 211
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 212
    .line 213
    const-string/jumbo v1, "add retain info invalid"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_b
    if-ne v8, v3, :cond_c

    .line 221
    .line 222
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 223
    .line 224
    const-string/jumbo v3, "the retain info is not retain, retainID:"

    .line 225
    .line 226
    .line 227
    invoke-static {v3, p3, v1, v2}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    sget-boolean v1, Lr61/a;->b:Z

    .line 232
    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    sget-object v1, Lr61/a;->d:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    xor-int/2addr v1, v3

    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    sget-object p3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 245
    .line 246
    const-string/jumbo v1, "not need retain and retain id not empty"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_d
    sput-object p2, Lr61/a;->c:Lr61/b;

    .line 254
    .line 255
    sput-boolean v3, Lr61/a;->b:Z

    .line 256
    .line 257
    sget-object v1, Lr61/a;->d:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :goto_6
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 263
    .line 264
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->k1(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/l;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 275
    .line 276
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 277
    .line 278
    .line 279
    sget-object p3, Lr61/d;->a:Lr61/d;

    .line 280
    .line 281
    invoke-virtual {v0}, Lr61/a;->a()Lr61/b;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v0, v0, Lr61/b;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p3, v0}, Lr61/d;->b(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result p3

    .line 291
    const-string/jumbo v0, "shouldPop"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 295
    .line 296
    .line 297
    const-string/jumbo p3, "notifyID"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, p3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 301
    .line 302
    .line 303
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    const-string/jumbo v3, "has_retain_info"

    .line 306
    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x4

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v1, p2

    .line 315
    goto :goto_7

    .line 316
    :cond_e
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 317
    .line 318
    const-string/jumbo v3, "getRetainInfoget retain info error, spuId:["

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, "] code:["

    .line 322
    .line 323
    .line 324
    invoke-static {v3, p1, v4}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget v3, p3, Lcom/tencent/hippykotlin/demo/pages/base/bw;->a:I

    .line 329
    .line 330
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, "] msg:["

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object p3, p3, Lcom/tencent/hippykotlin/demo/pages/base/bw;->b:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p2, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lr61/a;->a:Lr61/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-boolean v0, Lr61/a;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lr61/a;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    move v1, v2

    .line 31
    :goto_2
    return v1
.end method
