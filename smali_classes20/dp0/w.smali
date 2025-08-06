.class public final Ldp0/w;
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQCapsuleViewModel$showAIDrawHalfView$1"
    f = "BabyQCapsuleViewModel.kt"
    i = {}
    l = {
        0x156
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:I

.field public final synthetic J:Ldp0/s;

.field public final synthetic K:Lro0/f;

.field public final synthetic L:I


# direct methods
.method public constructor <init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/s;",
            "Lro0/f;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ldp0/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/w;->J:Ldp0/s;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/w;->K:Lro0/f;

    .line 4
    .line 5
    iput p3, p0, Ldp0/w;->L:I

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
    new-instance p1, Ldp0/w;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/w;->J:Ldp0/s;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/w;->K:Lro0/f;

    .line 6
    .line 7
    iget v2, p0, Ldp0/w;->L:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Ldp0/w;-><init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ldp0/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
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
    iget v2, v0, Ldp0/w;->I:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Ldp0/w;->J:Ldp0/s;

    .line 33
    .line 34
    iput v3, v0, Ldp0/w;->I:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {v2, v4, v0}, Ldp0/s;->A(Ldp0/s;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Lz45/i;

    .line 45
    .line 46
    if-eqz v2, :cond_9

    .line 47
    .line 48
    iget-object v1, v0, Ldp0/w;->J:Ldp0/s;

    .line 49
    .line 50
    iget-object v4, v0, Ldp0/w;->K:Lro0/f;

    .line 51
    .line 52
    iget v15, v0, Ldp0/w;->L:I

    .line 53
    .line 54
    iget-object v5, v2, Lz45/i;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lz45/e;

    .line 61
    .line 62
    if-eqz v5, :cond_9

    .line 63
    .line 64
    iget-object v9, v5, Lz45/e;->C:Lz45/a;

    .line 65
    .line 66
    if-eqz v9, :cond_9

    .line 67
    .line 68
    iget-object v10, v2, Lz45/i;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v9, Lz45/a;->d:Lz45/p;

    .line 71
    .line 72
    iget-object v2, v2, Lz45/p;->e:Ljava/util/List;

    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v7, 0x2

    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lz45/q;

    .line 98
    .line 99
    iget-object v5, v5, Lz45/q;->f:Ljava/util/List;

    .line 100
    .line 101
    new-instance v12, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lz45/o;

    .line 125
    .line 126
    new-instance v13, Lro0/i;

    .line 127
    .line 128
    iget-object v14, v8, Lz45/o;->d:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v3, v8, Lz45/o;->e:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v0, v11, v7, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-direct {v13, v14, v3, v8, v0}, Lro0/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lz45/o;Landroidx/compose/runtime/MutableState;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, p0

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v0, v9, Lz45/a;->e:Lz45/k;

    .line 156
    .line 157
    iget-object v0, v0, Lz45/k;->e:Ljava/util/List;

    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lz45/l;

    .line 183
    .line 184
    iget-object v5, v3, Lz45/l;->d:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, v3, Lz45/l;->f:Ljava/util/List;

    .line 187
    .line 188
    new-instance v12, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_5

    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Lz45/j;

    .line 212
    .line 213
    new-instance v14, Lro0/h;

    .line 214
    .line 215
    iget-object v8, v13, Lz45/j;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v7, v13, Lz45/j;->e:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v11, v13, Lz45/j;->m:Ljava/lang/String;

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x30

    .line 224
    .line 225
    move-object/from16 v17, v14

    .line 226
    .line 227
    move-object/from16 v18, v8

    .line 228
    .line 229
    move-object/from16 v19, v13

    .line 230
    .line 231
    move-object/from16 v20, v7

    .line 232
    .line 233
    move-object/from16 v21, v11

    .line 234
    .line 235
    invoke-direct/range {v17 .. v23}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const/4 v7, 0x2

    .line 242
    const/16 v8, 0xa

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    goto :goto_4

    .line 246
    :cond_5
    new-instance v3, Lro0/g;

    .line 247
    .line 248
    invoke-direct {v3, v5, v12}, Lro0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x2

    .line 255
    const/16 v8, 0xa

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    goto :goto_3

    .line 259
    :cond_6
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string/jumbo v3, "__intelligentDrawReviseCloseCacheKey__"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v0, :cond_7

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const/4 v3, 0x1

    .line 280
    if-eq v0, v3, :cond_8

    .line 281
    .line 282
    :goto_5
    const/4 v3, 0x1

    .line 283
    goto :goto_6

    .line 284
    :cond_8
    const/4 v3, 0x0

    .line 285
    :goto_6
    new-instance v0, Lro0/a;

    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static {v2, v7, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3, v7, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    iget-object v11, v4, Lro0/f;->c:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v3, v9, Lz45/a;->d:Lz45/p;

    .line 304
    .line 305
    iget-object v12, v3, Lz45/p;->d:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v3, v9, Lz45/a;->e:Lz45/k;

    .line 308
    .line 309
    iget-object v13, v3, Lz45/k;->d:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v14, v4, Lro0/f;->b:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v3, v4, Lro0/f;->e:Ljava/lang/String;

    .line 314
    .line 315
    move-object v5, v0

    .line 316
    move-object v7, v2

    .line 317
    move v2, v15

    .line 318
    move-object v15, v3

    .line 319
    move/from16 v16, v2

    .line 320
    .line 321
    invoke-direct/range {v5 .. v16}, Lro0/a;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lz45/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v1, Ldp0/s;->i:Lro0/a;

    .line 325
    .line 326
    iget-object v0, v1, Ldp0/s;->q:Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0
.end method
