.class public final Lun0/y$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lun0/y;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.AdelieManagerCenterViewModel$fetchRobotInfo$1"
    f = "AdelieManagerCenterViewModel.kt"
    i = {}
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lun0/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lun0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lun0/y;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lun0/y$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lun0/y$c;->J:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lun0/y$c;->K:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lun0/y$c;->L:Lun0/y;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lun0/y$c;

    .line 2
    .line 3
    iget-object v0, p0, Lun0/y$c;->J:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lun0/y$c;->K:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lun0/y$c;->L:Lun0/y;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lun0/y$c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lun0/y;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lun0/y$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lun0/y$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lun0/y$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lun0/y$c;->I:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lun0/y$c;->J:Ljava/lang/String;

    .line 29
    .line 30
    iput v2, p0, Lun0/y$c;->I:I

    .line 31
    .line 32
    new-instance v1, Lfo0/g;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lfo0/g;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lfo0/h;->m:Lfo0/h;

    .line 38
    .line 39
    const v3, 0x91dd

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v1, p1, p0}, Lin0/l;->a(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 50
    .line 51
    iget-object v0, p0, Lun0/y$c;->K:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 67
    .line 68
    const-string/jumbo v1, "fetchRobotInfo, success: "

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", code: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ", msg: "

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v3}, Lun0/z;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v3, "AdelieManagerCenterViewModel"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lun0/y$c;->L:Lun0/y;

    .line 119
    .line 120
    iget-object p1, p1, Lun0/y;->x:Lfn0/d;

    .line 121
    .line 122
    sget-object v0, Lun0/y$a;->ERROR:Lun0/y$a;

    .line 123
    .line 124
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_4
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 133
    .line 134
    iget-object v1, v1, Lun0/y;->x:Lfn0/d;

    .line 135
    .line 136
    sget-object v4, Lun0/y$a;->SUCCESS:Lun0/y$a;

    .line 137
    .line 138
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 144
    .line 145
    iget-object v1, v1, Lun0/y;->d:Lfn0/d;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lc35/ad;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    iget-object v4, v4, Lc35/al;->f:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move-object v4, v5

    .line 164
    :goto_1
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 170
    .line 171
    iget-object v1, v1, Lun0/y;->e:Lfn0/d;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lc35/ad;

    .line 178
    .line 179
    if-eqz v4, :cond_6

    .line 180
    .line 181
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 182
    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    iget-object v4, v4, Lc35/al;->e:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object v4, v5

    .line 189
    :goto_2
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lc35/ad;

    .line 201
    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    iget-wide v6, v4, Lc35/al;->d:J

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    :goto_3
    iput-wide v6, v1, Lun0/y;->b:J

    .line 214
    .line 215
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lc35/ad;

    .line 222
    .line 223
    const-string/jumbo v6, ""

    .line 224
    .line 225
    .line 226
    if-eqz v4, :cond_8

    .line 227
    .line 228
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    iget-object v4, v4, Lc35/al;->i:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    :cond_8
    move-object v4, v6

    .line 237
    :cond_9
    iput-object v4, v1, Lun0/y;->c:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 240
    .line 241
    iget-object v1, v1, Lun0/y;->h:Lfn0/d;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lc35/ad;

    .line 248
    .line 249
    const-wide/16 v7, -0x1

    .line 250
    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 254
    .line 255
    if-eqz v4, :cond_a

    .line 256
    .line 257
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 258
    .line 259
    if-eqz v4, :cond_a

    .line 260
    .line 261
    iget-object v4, v4, Lc35/am;->d:Lc35/v;

    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    iget-wide v9, v4, Lc35/v;->d:J

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    move-wide v9, v7

    .line 269
    :goto_4
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 279
    .line 280
    iget-object v1, v1, Lun0/y;->i:Lfn0/d;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lc35/ad;

    .line 287
    .line 288
    if-eqz v4, :cond_b

    .line 289
    .line 290
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 295
    .line 296
    if-eqz v4, :cond_b

    .line 297
    .line 298
    iget-object v4, v4, Lc35/am;->d:Lc35/v;

    .line 299
    .line 300
    if-eqz v4, :cond_b

    .line 301
    .line 302
    iget-wide v9, v4, Lc35/v;->e:J

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    move-wide v9, v7

    .line 306
    :goto_5
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 316
    .line 317
    iget-object v1, v1, Lun0/y;->j:Lfn0/d;

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lc35/ad;

    .line 324
    .line 325
    if-eqz v4, :cond_c

    .line 326
    .line 327
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 328
    .line 329
    if-eqz v4, :cond_c

    .line 330
    .line 331
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 332
    .line 333
    if-eqz v4, :cond_c

    .line 334
    .line 335
    iget-object v4, v4, Lc35/am;->d:Lc35/v;

    .line 336
    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    iget-wide v9, v4, Lc35/v;->f:J

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    move-wide v9, v7

    .line 343
    :goto_6
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 348
    .line 349
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 353
    .line 354
    iget-object v1, v1, Lun0/y;->k:Lfn0/d;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lc35/ad;

    .line 361
    .line 362
    if-eqz v4, :cond_d

    .line 363
    .line 364
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 365
    .line 366
    if-eqz v4, :cond_d

    .line 367
    .line 368
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 369
    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    iget-object v4, v4, Lc35/am;->e:Lc35/v;

    .line 373
    .line 374
    if-eqz v4, :cond_d

    .line 375
    .line 376
    iget-wide v9, v4, Lc35/v;->d:J

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_d
    move-wide v9, v7

    .line 380
    :goto_7
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 385
    .line 386
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 390
    .line 391
    iget-object v1, v1, Lun0/y;->l:Lfn0/d;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lc35/ad;

    .line 398
    .line 399
    if-eqz v4, :cond_e

    .line 400
    .line 401
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 402
    .line 403
    if-eqz v4, :cond_e

    .line 404
    .line 405
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 406
    .line 407
    if-eqz v4, :cond_e

    .line 408
    .line 409
    iget-object v4, v4, Lc35/am;->e:Lc35/v;

    .line 410
    .line 411
    if-eqz v4, :cond_e

    .line 412
    .line 413
    iget-wide v9, v4, Lc35/v;->e:J

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_e
    move-wide v9, v7

    .line 417
    :goto_8
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 422
    .line 423
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 427
    .line 428
    iget-object v1, v1, Lun0/y;->m:Lfn0/d;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lc35/ad;

    .line 435
    .line 436
    if-eqz v4, :cond_f

    .line 437
    .line 438
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 439
    .line 440
    if-eqz v4, :cond_f

    .line 441
    .line 442
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 443
    .line 444
    if-eqz v4, :cond_f

    .line 445
    .line 446
    iget-object v4, v4, Lc35/am;->e:Lc35/v;

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    .line 450
    iget-wide v7, v4, Lc35/v;->f:J

    .line 451
    .line 452
    :cond_f
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 457
    .line 458
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 462
    .line 463
    iget-object v1, v1, Lun0/y;->n:Lfn0/d;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lc35/ad;

    .line 470
    .line 471
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 472
    .line 473
    if-eqz v4, :cond_10

    .line 474
    .line 475
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 476
    .line 477
    if-eqz v4, :cond_10

    .line 478
    .line 479
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 480
    .line 481
    if-eqz v4, :cond_10

    .line 482
    .line 483
    iget-object v4, v4, Lc35/am;->f:Lc35/w;

    .line 484
    .line 485
    if-eqz v4, :cond_10

    .line 486
    .line 487
    iget v4, v4, Lc35/w;->d:F

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_10
    move v4, v7

    .line 491
    :goto_9
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 496
    .line 497
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 501
    .line 502
    iget-object v1, v1, Lun0/y;->o:Lfn0/d;

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    check-cast v4, Lc35/ad;

    .line 509
    .line 510
    if-eqz v4, :cond_11

    .line 511
    .line 512
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 513
    .line 514
    if-eqz v4, :cond_11

    .line 515
    .line 516
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 517
    .line 518
    if-eqz v4, :cond_11

    .line 519
    .line 520
    iget-object v4, v4, Lc35/am;->f:Lc35/w;

    .line 521
    .line 522
    if-eqz v4, :cond_11

    .line 523
    .line 524
    iget v4, v4, Lc35/w;->e:F

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_11
    move v4, v7

    .line 528
    :goto_a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 533
    .line 534
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 538
    .line 539
    iget-object v1, v1, Lun0/y;->p:Lfn0/d;

    .line 540
    .line 541
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Lc35/ad;

    .line 546
    .line 547
    if-eqz v4, :cond_12

    .line 548
    .line 549
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 550
    .line 551
    if-eqz v4, :cond_12

    .line 552
    .line 553
    iget-object v4, v4, Lc35/al;->m:Lc35/am;

    .line 554
    .line 555
    if-eqz v4, :cond_12

    .line 556
    .line 557
    iget-object v4, v4, Lc35/am;->f:Lc35/w;

    .line 558
    .line 559
    if-eqz v4, :cond_12

    .line 560
    .line 561
    iget v7, v4, Lc35/w;->f:F

    .line 562
    .line 563
    :cond_12
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 568
    .line 569
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 573
    .line 574
    iget-object v1, v1, Lun0/y;->t:Lfn0/d;

    .line 575
    .line 576
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lc35/ad;

    .line 581
    .line 582
    if-eqz v4, :cond_13

    .line 583
    .line 584
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 585
    .line 586
    if-eqz v4, :cond_13

    .line 587
    .line 588
    iget-object v4, v4, Lc35/al;->F:Lc35/ab;

    .line 589
    .line 590
    if-nez v4, :cond_14

    .line 591
    .line 592
    :cond_13
    move-object v4, v5

    .line 593
    :cond_14
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 594
    .line 595
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 599
    .line 600
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    check-cast v4, Lc35/ad;

    .line 605
    .line 606
    if-eqz v4, :cond_15

    .line 607
    .line 608
    iget-object v4, v4, Lc35/ad;->e:Ljava/util/List;

    .line 609
    .line 610
    if-eqz v4, :cond_15

    .line 611
    .line 612
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Lc35/u;

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_15
    move-object v4, v5

    .line 620
    :goto_b
    iput-object v4, v1, Lun0/y;->q:Lc35/u;

    .line 621
    .line 622
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 623
    .line 624
    iget-object v4, v1, Lun0/y;->s:Lfn0/d;

    .line 625
    .line 626
    iget-object v1, v1, Lun0/y;->q:Lc35/u;

    .line 627
    .line 628
    if-eqz v1, :cond_16

    .line 629
    .line 630
    iget v1, v1, Lc35/u;->d:I

    .line 631
    .line 632
    const/4 v7, 0x2

    .line 633
    if-ne v1, v7, :cond_16

    .line 634
    .line 635
    move v1, v2

    .line 636
    goto :goto_c

    .line 637
    :cond_16
    const/4 v1, 0x0

    .line 638
    :goto_c
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v4, v4, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 643
    .line 644
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 648
    .line 649
    iget-object v1, v1, Lun0/y;->s:Lfn0/d;

    .line 650
    .line 651
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 652
    .line 653
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_1b

    .line 666
    .line 667
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 668
    .line 669
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Lc35/ad;

    .line 674
    .line 675
    if-eqz v4, :cond_17

    .line 676
    .line 677
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 678
    .line 679
    if-eqz v4, :cond_17

    .line 680
    .line 681
    iget-object v4, v4, Lc35/al;->D:Ljava/util/List;

    .line 682
    .line 683
    if-eqz v4, :cond_17

    .line 684
    .line 685
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Lc35/t;

    .line 690
    .line 691
    if-eqz v4, :cond_17

    .line 692
    .line 693
    iget-wide v7, v4, Lc35/t;->d:J

    .line 694
    .line 695
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-nez v4, :cond_18

    .line 704
    .line 705
    :cond_17
    move-object v4, v6

    .line 706
    :cond_18
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Lc35/ad;

    .line 711
    .line 712
    if-eqz v7, :cond_19

    .line 713
    .line 714
    iget-object v7, v7, Lc35/ad;->d:Lc35/al;

    .line 715
    .line 716
    if-eqz v7, :cond_19

    .line 717
    .line 718
    iget-object v7, v7, Lc35/al;->D:Ljava/util/List;

    .line 719
    .line 720
    if-eqz v7, :cond_19

    .line 721
    .line 722
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Lc35/t;

    .line 727
    .line 728
    if-eqz v7, :cond_19

    .line 729
    .line 730
    iget-object v7, v7, Lc35/t;->e:Lpbandk/a;

    .line 731
    .line 732
    if-eqz v7, :cond_19

    .line 733
    .line 734
    invoke-virtual {v7}, Lpbandk/a;->b()[B

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-eqz v7, :cond_19

    .line 739
    .line 740
    invoke-static {v7}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    if-nez v7, :cond_1a

    .line 745
    .line 746
    :cond_19
    move-object v7, v6

    .line 747
    :cond_1a
    invoke-virtual {v1, v4, v7}, Lun0/y;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_1b
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 751
    .line 752
    iget-object v1, v1, Lun0/y;->f:Lfn0/d;

    .line 753
    .line 754
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Lc35/ad;

    .line 759
    .line 760
    if-eqz v4, :cond_1c

    .line 761
    .line 762
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 763
    .line 764
    if-eqz v4, :cond_1c

    .line 765
    .line 766
    iget-object v4, v4, Lc35/al;->E:Lc35/an;

    .line 767
    .line 768
    if-eqz v4, :cond_1c

    .line 769
    .line 770
    iget-object v4, v4, Lc35/an;->h:Ljava/lang/String;

    .line 771
    .line 772
    if-nez v4, :cond_1d

    .line 773
    .line 774
    :cond_1c
    move-object v4, v6

    .line 775
    :cond_1d
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 776
    .line 777
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    iget-object v1, p0, Lun0/y$c;->L:Lun0/y;

    .line 781
    .line 782
    iget-object v1, v1, Lun0/y;->g:Lfn0/d;

    .line 783
    .line 784
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Lc35/ad;

    .line 789
    .line 790
    if-eqz v4, :cond_1f

    .line 791
    .line 792
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 793
    .line 794
    if-eqz v4, :cond_1f

    .line 795
    .line 796
    iget-object v4, v4, Lc35/al;->E:Lc35/an;

    .line 797
    .line 798
    if-eqz v4, :cond_1f

    .line 799
    .line 800
    iget-object v4, v4, Lc35/an;->f:Ljava/lang/String;

    .line 801
    .line 802
    if-nez v4, :cond_1e

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_1e
    move-object v6, v4

    .line 806
    :cond_1f
    :goto_d
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 807
    .line 808
    invoke-interface {v1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    const-string/jumbo v1, "fetchRobotInfo,  recyclemark: "

    .line 812
    .line 813
    .line 814
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    check-cast v4, Lc35/ad;

    .line 823
    .line 824
    if-eqz v4, :cond_20

    .line 825
    .line 826
    iget-object v4, v4, Lc35/ad;->d:Lc35/al;

    .line 827
    .line 828
    if-eqz v4, :cond_20

    .line 829
    .line 830
    iget-object v4, v4, Lc35/al;->E:Lc35/an;

    .line 831
    .line 832
    if-eqz v4, :cond_20

    .line 833
    .line 834
    iget-object v4, v4, Lc35/an;->e:Ljava/lang/String;

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_20
    move-object v4, v5

    .line 838
    :goto_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const/16 v4, 0x20

    .line 842
    .line 843
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    check-cast p1, Lc35/ad;

    .line 858
    .line 859
    if-eqz p1, :cond_21

    .line 860
    .line 861
    iget-object p1, p1, Lc35/ad;->d:Lc35/al;

    .line 862
    .line 863
    if-eqz p1, :cond_21

    .line 864
    .line 865
    iget-object v5, p1, Lc35/al;->G:Lc35/g;

    .line 866
    .line 867
    :cond_21
    if-eqz v5, :cond_22

    .line 868
    .line 869
    iget-object p1, p0, Lun0/y$c;->L:Lun0/y;

    .line 870
    .line 871
    iget-object v0, p1, Lun0/y;->v:Lfn0/d;

    .line 872
    .line 873
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 874
    .line 875
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    iget v0, v5, Lc35/g;->e:I

    .line 879
    .line 880
    const/4 v1, 0x7

    .line 881
    if-ne v0, v1, :cond_22

    .line 882
    .line 883
    iget-object p1, p1, Lun0/y;->w:Lfn0/d;

    .line 884
    .line 885
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 890
    .line 891
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_22
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object p1
.end method
