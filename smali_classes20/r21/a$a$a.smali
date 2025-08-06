.class public final Lr21/a$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr21/a$a;->a(Lr21/a;Ljava/lang/String;)V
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
    c = "com.tencent.hippykotlin.demo.pages.qqflash_transfer.vm.IQQFTRenameViewModel$updateFileSetName$1"
    f = "IQQFTRenameViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "id",
        "oldName",
        "seq"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public I:I

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:I

.field public final synthetic M:Lr21/a;

.field public final synthetic N:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr21/a;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr21/a;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr21/a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr21/a$a$a;->M:Lr21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr21/a$a$a;->N:Ljava/lang/String;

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
    .locals 2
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
    new-instance p1, Lr21/a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lr21/a$a$a;->M:Lr21/a;

    .line 4
    .line 5
    iget-object v1, p0, Lr21/a$a$a;->N:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lr21/a$a$a;-><init>(Lr21/a;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lr21/a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr21/a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr21/a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lr21/a$a$a;->L:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget v1, v0, Lr21/a$a$a;->I:I

    .line 16
    .line 17
    iget-object v2, v0, Lr21/a$a$a;->K:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lr21/a$a$a;->J:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 41
    .line 42
    invoke-interface {v2, v4}, Lr21/a;->j(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 46
    .line 47
    invoke-interface {v2}, Lr21/a;->f()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v4

    .line 52
    invoke-interface {v2, v5}, Lr21/a;->i(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 56
    .line 57
    invoke-interface {v2}, Lr21/a;->f()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v5, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 62
    .line 63
    invoke-interface {v5}, Lr21/a;->l()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 68
    .line 69
    invoke-interface {v6}, Lr21/a;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v7, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 74
    .line 75
    invoke-interface {v7}, Lr21/a;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    iget-object v7, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 82
    .line 83
    iget-object v8, v0, Lr21/a$a$a;->N:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v7, v8}, Lr21/a;->setName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v7, v0, Lr21/a$a$a;->N:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v0, Lr21/a$a$a;->J:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v6, v0, Lr21/a$a$a;->K:Ljava/lang/String;

    .line 93
    .line 94
    iput v2, v0, Lr21/a$a$a;->I:I

    .line 95
    .line 96
    iput v4, v0, Lr21/a$a$a;->L:I

    .line 97
    .line 98
    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    .line 99
    .line 100
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-direct {v8, v9}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lcom/tencent/qq/ntkernel/flash_transfer/ic;

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v15, 0xf

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    move-object v10, v9

    .line 118
    invoke-direct/range {v10 .. v16}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;-><init>(Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->g(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ic;->h(I)V

    .line 128
    .line 129
    .line 130
    sget-object v10, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    new-instance v11, Li21/a$d;

    .line 137
    .line 138
    invoke-direct {v11, v5, v7, v8}, Li21/a$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v3, v9, v11}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->n0(ILcom/tencent/qq/ntkernel/flash_transfer/ic;Lcom/tencent/qq/ntkernel/flash_transfer/gq;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-ne v7, v8, :cond_3

    .line 153
    .line 154
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-ne v7, v1, :cond_4

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_4
    move v1, v2

    .line 161
    move-object v2, v6

    .line 162
    :goto_0
    check-cast v7, Li21/a$a;

    .line 163
    .line 164
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 165
    .line 166
    iget-object v8, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 167
    .line 168
    invoke-interface {v8}, Lr21/a;->getLogTag()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const-string/jumbo v9, "updateFileSetName res: "

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget v10, v7, Li21/a$a;->a:I

    .line 180
    .line 181
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v10, " msg: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v10, v7, Li21/a$a;->b:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v11, " id: "

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, " name: "

    .line 196
    .line 197
    .line 198
    invoke-static {v9, v10, v11, v5, v12}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-object v10, v0, Lr21/a$a$a;->N:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v9, v10, v6, v8}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v6, v7, Li21/a$a;->a:I

    .line 208
    .line 209
    if-eqz v6, :cond_a

    .line 210
    .line 211
    const/16 v1, 0x36b0

    .line 212
    .line 213
    if-gt v1, v6, :cond_5

    .line 214
    .line 215
    const/16 v1, 0x4e21

    .line 216
    .line 217
    if-ge v6, v1, :cond_5

    .line 218
    .line 219
    move v1, v4

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    move v1, v3

    .line 222
    :goto_1
    if-nez v1, :cond_8

    .line 223
    .line 224
    const v1, 0x186a0

    .line 225
    .line 226
    .line 227
    if-gt v1, v6, :cond_6

    .line 228
    .line 229
    const v1, 0x30d41

    .line 230
    .line 231
    .line 232
    if-ge v6, v1, :cond_6

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move v4, v3

    .line 236
    :goto_2
    if-eqz v4, :cond_7

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    const-string/jumbo v1, "\u91cd\u547d\u540d\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    :goto_3
    iget-object v1, v7, Li21/a$a;->b:Ljava/lang/String;

    .line 244
    .line 245
    :goto_4
    move-object v5, v1

    .line 246
    iget-object v1, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 247
    .line 248
    invoke-interface {v1}, Lr21/a;->e()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    iget-object v1, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 255
    .line 256
    invoke-interface {v1, v2}, Lr21/a;->setName(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    iget-object v1, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 260
    .line 261
    invoke-interface {v1, v3}, Lr21/a;->j(Z)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 265
    .line 266
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x4

    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    sget-object v2, Lk21/d;->b:Ljava/util/HashSet;

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v2, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 283
    .line 284
    invoke-interface {v2}, Lr21/a;->f()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-ne v1, v2, :cond_b

    .line 289
    .line 290
    iget-object v1, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 291
    .line 292
    invoke-interface {v1}, Lr21/a;->l()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    iget-object v1, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 303
    .line 304
    iget-object v2, v0, Lr21/a$a$a;->N:Ljava/lang/String;

    .line 305
    .line 306
    invoke-interface {v1, v2}, Lr21/a;->setName(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    iget-object v1, v0, Lr21/a$a$a;->M:Lr21/a;

    .line 310
    .line 311
    invoke-interface {v1, v3}, Lr21/a;->j(Z)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 315
    .line 316
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lr21/a$a$a;->N:Ljava/lang/String;

    .line 320
    .line 321
    const-string/jumbo v2, "kFileSetIdKey"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "kFileSetNameKey"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 331
    .line 332
    .line 333
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const-string/jumbo v7, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 340
    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x4

    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
