.class public final Lz81/dq;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UpLoadBackgroundPage$singleSetBackgroundPhoto$1"
    f = "UploadBackgroundPage.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1d9,
        0x1ef
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "report"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:Lz81/dq$b;

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lz81/db;

.field public final synthetic M:Lz81/db;


# direct methods
.method public constructor <init>(Lz81/db;Lz81/db;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz81/db;",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/dq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/dq;->L:Lz81/db;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/dq;->M:Lz81/db;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lz81/dq;

    .line 2
    .line 3
    iget-object v1, p0, Lz81/dq;->L:Lz81/db;

    .line 4
    .line 5
    iget-object v2, p0, Lz81/dq;->M:Lz81/db;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lz81/dq;-><init>(Lz81/db;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lz81/dq;->K:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lz81/dq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz81/dq;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz81/dq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    iget v0, v7, Lz81/dq;->J:I

    .line 7
    .line 8
    const/4 v9, 0x2

    .line 9
    const-string/jumbo v10, "friendUin"

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    const/4 v12, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v11, :cond_1

    .line 17
    .line 18
    if-ne v0, v9, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    iget-object v0, v7, Lz81/dq;->I:Lz81/dq$b;

    .line 35
    .line 36
    iget-object v1, v7, Lz81/dq;->K:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v14, v0

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, Lz81/dq;->K:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v13, v0

    .line 53
    check-cast v13, Lcom/tencent/kuikly/core/coroutines/b;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    new-instance v14, Lz81/dq$b;

    .line 66
    .line 67
    invoke-direct {v14, v0, v1}, Lz81/dq$b;-><init>(J)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lz81/ds;

    .line 71
    .line 72
    invoke-direct {v0}, Lz81/ds;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v7, Lz81/dq;->L:Lz81/db;

    .line 76
    .line 77
    iget-object v2, v1, Lz81/db;->x0:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v12

    .line 85
    :cond_3
    iget-object v3, v7, Lz81/dq;->L:Lz81/db;

    .line 86
    .line 87
    iget v4, v3, Lz81/db;->y0:I

    .line 88
    .line 89
    invoke-static {v3}, Lz81/db;->a4(Lz81/db;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v3, v7, Lz81/dq;->L:Lz81/db;

    .line 94
    .line 95
    invoke-static {v3}, Lz81/db;->b4(Lz81/db;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    iput-object v13, v7, Lz81/dq;->K:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v14, v7, Lz81/dq;->I:Lz81/dq$b;

    .line 102
    .line 103
    iput v11, v7, Lz81/dq;->J:I

    .line 104
    .line 105
    move v3, v4

    .line 106
    move v4, v5

    .line 107
    move v5, v6

    .line 108
    move-object v6, p0

    .line 109
    invoke-virtual/range {v0 .. v6}, Lz81/ds;->b(Lz81/db;Ljava/lang/String;IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v8, :cond_4

    .line 114
    .line 115
    return-object v8

    .line 116
    :cond_4
    move-object v1, v13

    .line 117
    :goto_0
    check-cast v0, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    iget-object v0, v7, Lz81/dq;->M:Lz81/db;

    .line 132
    .line 133
    invoke-static {v0}, Lz81/db;->Z3(Lz81/db;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "invalid rect"

    .line 149
    .line 150
    .line 151
    invoke-interface {v14, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_5
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 157
    .line 158
    iget-object v2, v2, Lz81/db;->x0:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v2, :cond_6

    .line 161
    .line 162
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object v2, v12

    .line 166
    :cond_6
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 167
    .line 168
    .line 169
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 170
    .line 171
    iget v2, v2, Lz81/db;->y0:I

    .line 172
    .line 173
    const-string/jumbo v3, "uinType"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 180
    .line 181
    iget-object v2, v2, Lz81/db;->w0:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v2, :cond_7

    .line 184
    .line 185
    const-string/jumbo v2, "imageUrlEncode"

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v12

    .line 192
    :cond_7
    const-string/jumbo v3, "imagePath"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 196
    .line 197
    .line 198
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 199
    .line 200
    invoke-static {v2}, Lz81/db;->a4(Lz81/db;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const-string/jumbo v3, "effectID"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    .line 210
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 211
    .line 212
    invoke-static {v2}, Lz81/db;->b4(Lz81/db;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 219
    .line 220
    invoke-static {v2}, Lz81/db;->d4(Lz81/db;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_8

    .line 225
    .line 226
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    const-string/jumbo v2, ""

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "setAll"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 244
    .line 245
    .line 246
    :cond_8
    iget-object v2, v7, Lz81/dq;->L:Lz81/db;

    .line 247
    .line 248
    iget-object v2, v2, Lj71/b;->b0:Lj71/b$d;

    .line 249
    .line 250
    invoke-virtual {v2}, Lj71/b$d;->d()Lj71/h;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Lz81/dq$a;

    .line 255
    .line 256
    iget-object v4, v7, Lz81/dq;->L:Lz81/db;

    .line 257
    .line 258
    invoke-direct {v3, v14, v4, v1, v12}, Lz81/dq$a;-><init>(Lkotlin/jvm/functions/Function2;Lz81/db;Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/Continuation;)V

    .line 259
    .line 260
    .line 261
    iput-object v12, v7, Lz81/dq;->K:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v12, v7, Lz81/dq;->I:Lz81/dq$b;

    .line 264
    .line 265
    iput v9, v7, Lz81/dq;->J:I

    .line 266
    .line 267
    invoke-virtual {v2, v0, v3, p0}, Lj71/h;->u(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v8, :cond_a

    .line 272
    .line 273
    return-object v8

    .line 274
    :cond_9
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v14, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 292
    .line 293
    const-string/jumbo v2, "\u670d\u52a1\u65e0\u54cd\u5e94"

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x4

    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    return-object v0
.end method
