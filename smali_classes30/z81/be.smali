.class public final Lz81/be;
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
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UpLoadBackgroundPage$batchSetBackgroundPhoto$1"
    f = "UploadBackgroundPage.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x272,
        0x28f,
        0x293
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "report",
        "$this$async",
        "report"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public I:Lkotlin/jvm/functions/Function2;

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Z

.field public final synthetic M:Lz81/db;

.field public final synthetic N:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

.field public final synthetic P:Lz81/db;


# direct methods
.method public constructor <init>(ZLz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;Lz81/db;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lz81/db;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/b;",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/be;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lz81/be;->L:Z

    .line 2
    .line 3
    iput-object p2, p0, Lz81/be;->M:Lz81/db;

    .line 4
    .line 5
    iput-object p3, p0, Lz81/be;->N:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 6
    .line 7
    iput-object p4, p0, Lz81/be;->P:Lz81/db;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lz81/be;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz81/be;->L:Z

    .line 4
    .line 5
    iget-object v2, p0, Lz81/be;->M:Lz81/db;

    .line 6
    .line 7
    iget-object v3, p0, Lz81/be;->N:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 8
    .line 9
    iget-object v4, p0, Lz81/be;->P:Lz81/db;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lz81/be;-><init>(ZLz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lz81/be;->K:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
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
    invoke-virtual {p0, p1, p2}, Lz81/be;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz81/be;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz81/be;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lz81/be;->J:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lz81/be;->I:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v4, p0, Lz81/be;->K:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lcom/tencent/kuikly/core/coroutines/b;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lz81/be;->I:Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    iget-object v7, p0, Lz81/be;->K:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lcom/tencent/kuikly/core/coroutines/b;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lz81/be;->K:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Lcom/tencent/kuikly/core/coroutines/b;

    .line 62
    .line 63
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    new-instance v1, Lz81/be$b;

    .line 74
    .line 75
    invoke-direct {v1, v8, v9}, Lz81/be$b;-><init>(J)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string/jumbo v9, ""

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v8, p0, Lz81/be;->L:Z

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    new-instance p1, Lz81/ds;

    .line 95
    .line 96
    invoke-direct {p1}, Lz81/ds;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v8, p0, Lz81/be;->M:Lz81/db;

    .line 100
    .line 101
    iget-object v9, p0, Lz81/be;->N:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 102
    .line 103
    invoke-static {v8}, Lz81/db;->a4(Lz81/db;)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iput-object v7, p0, Lz81/be;->K:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, p0, Lz81/be;->I:Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    iput v4, p0, Lz81/be;->J:I

    .line 112
    .line 113
    invoke-virtual {p1, v8, v9, v10, p0}, Lz81/ds;->a(Lz81/db;Lcom/tencent/kuikly/core/nvi/serialization/json/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_7

    .line 133
    .line 134
    iget-boolean v8, p0, Lz81/be;->L:Z

    .line 135
    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 157
    .line 158
    const-string/jumbo v1, "\u670d\u52a1\u65e0\u54cd\u5e94"

    .line 159
    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x4

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_7
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 170
    .line 171
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lz81/be;->P:Lz81/db;

    .line 175
    .line 176
    invoke-static {v4}, Lz81/db;->Z3(Lz81/db;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->d()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_8

    .line 187
    .line 188
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v0, "invalid rect"

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_8
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 201
    .line 202
    new-instance v8, Lz81/be$a;

    .line 203
    .line 204
    iget-object v9, p0, Lz81/be;->N:Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 205
    .line 206
    iget-object v10, p0, Lz81/be;->M:Lz81/db;

    .line 207
    .line 208
    invoke-direct {v8, v9, v10, p1}, Lz81/be$a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/b;Lz81/db;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v4, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    iget-object v8, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 217
    .line 218
    const-string/jumbo v9, "batchSet"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v9, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 222
    .line 223
    .line 224
    iget-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 227
    .line 228
    iget-object v8, p0, Lz81/be;->M:Lz81/db;

    .line 229
    .line 230
    iget-object v8, v8, Lz81/db;->w0:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v8, :cond_9

    .line 233
    .line 234
    const-string/jumbo v8, "imageUrlEncode"

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v8, v6

    .line 241
    :cond_9
    const-string/jumbo v9, "imagePath"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 245
    .line 246
    .line 247
    iget-object v4, p0, Lz81/be;->M:Lz81/db;

    .line 248
    .line 249
    const-string/jumbo v8, "batchSetBackgroundPhoto local set json\uff1a "

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    iget-object v9, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    sget-object v9, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 266
    .line 267
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v9, v4, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Lz81/be;->M:Lz81/db;

    .line 275
    .line 276
    iget-object v4, v4, Lj71/b;->b0:Lj71/b$d;

    .line 277
    .line 278
    invoke-virtual {v4}, Lj71/b$d;->d()Lj71/h;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lj71/h;->p()Lz71/l;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 289
    .line 290
    iput-object v7, p0, Lz81/be;->K:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v1, p0, Lz81/be;->I:Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    iput v3, p0, Lz81/be;->J:I

    .line 295
    .line 296
    invoke-virtual {v4, p1, p0}, Lz71/l;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v0, :cond_a

    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_a
    move-object v4, v7

    .line 304
    :goto_2
    check-cast p1, Lz71/l$b;

    .line 305
    .line 306
    iget v7, p1, Lz71/l$b;->a:I

    .line 307
    .line 308
    if-nez v7, :cond_c

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string/jumbo v2, "success"

    .line 315
    .line 316
    .line 317
    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 327
    .line 328
    const-string/jumbo v8, "\u8bbe\u7f6e\u6210\u529f"

    .line 329
    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x4

    .line 333
    const/4 v12, 0x0

    .line 334
    invoke-static/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iput-object v6, p0, Lz81/be;->K:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v6, p0, Lz81/be;->I:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    iput v5, p0, Lz81/be;->J:I

    .line 342
    .line 343
    const/16 p1, 0x3e8

    .line 344
    .line 345
    invoke-static {v4, p1, p0}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->c(Lcom/tencent/kuikly/core/coroutines/b;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v0, :cond_b

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_b
    :goto_3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1, v6, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->B(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_c
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const/16 v3, 0x3a

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v3, p1, Lz71/l$b;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "\u8bbe\u7f6e\u5931\u8d25 \u9519\u8bef\u7801:"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    const/4 v5, 0x4

    .line 419
    const/4 v6, 0x0

    .line 420
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object p1
.end method
