.class public final Ldp0/x;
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
    c = "com.tencent.hippykotlin.demo.pages.ai.baby_q.data.BabyQCapsuleViewModel$showAITranslateInfo$1"
    f = "BabyQCapsuleViewModel.kt"
    i = {}
    l = {
        0x165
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
            "Ldp0/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/x;->J:Ldp0/s;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/x;->K:Lro0/f;

    .line 4
    .line 5
    iput p3, p0, Ldp0/x;->L:I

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
    new-instance p1, Ldp0/x;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/x;->J:Ldp0/s;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/x;->K:Lro0/f;

    .line 6
    .line 7
    iget v2, p0, Ldp0/x;->L:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Ldp0/x;-><init>(Ldp0/s;Lro0/f;ILkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Ldp0/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldp0/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldp0/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    iget v2, v0, Ldp0/x;->I:I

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
    iget-object v2, v0, Ldp0/x;->J:Ldp0/s;

    .line 33
    .line 34
    iput v3, v0, Ldp0/x;->I:I

    .line 35
    .line 36
    const/4 v4, 0x6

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
    if-eqz v2, :cond_c

    .line 47
    .line 48
    iget-object v1, v0, Ldp0/x;->J:Ldp0/s;

    .line 49
    .line 50
    iget-object v4, v0, Ldp0/x;->K:Lro0/f;

    .line 51
    .line 52
    iget v15, v0, Ldp0/x;->L:I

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
    if-eqz v5, :cond_c

    .line 63
    .line 64
    iget-object v12, v5, Lz45/e;->E:Lz45/b;

    .line 65
    .line 66
    if-eqz v12, :cond_c

    .line 67
    .line 68
    iget-object v8, v2, Lz45/i;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v12, Lz45/b;->e:Lz45/l;

    .line 71
    .line 72
    iget-object v2, v2, Lz45/l;->f:Ljava/util/List;

    .line 73
    .line 74
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lz45/j;

    .line 100
    .line 101
    new-instance v9, Lro0/h;

    .line 102
    .line 103
    iget-object v10, v7, Lz45/j;->d:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v7, Lz45/j;->i:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v22, 0x2c

    .line 112
    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    move-object/from16 v17, v10

    .line 116
    .line 117
    move-object/from16 v18, v7

    .line 118
    .line 119
    move-object/from16 v21, v11

    .line 120
    .line 121
    invoke-direct/range {v16 .. v22}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v2, v12, Lz45/b;->f:Lz45/l;

    .line 129
    .line 130
    iget-object v2, v2, Lz45/l;->f:Ljava/util/List;

    .line 131
    .line 132
    new-instance v7, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lz45/j;

    .line 156
    .line 157
    new-instance v9, Lro0/h;

    .line 158
    .line 159
    iget-object v10, v5, Lz45/j;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v11, v5, Lz45/j;->i:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0x2c

    .line 168
    .line 169
    move-object/from16 v16, v9

    .line 170
    .line 171
    move-object/from16 v17, v10

    .line 172
    .line 173
    move-object/from16 v18, v5

    .line 174
    .line 175
    move-object/from16 v21, v11

    .line 176
    .line 177
    invoke-direct/range {v16 .. v22}, Lro0/h;-><init>(Ljava/lang/String;Lz45/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lro0/h;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    iget-object v2, v2, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move-object v2, v5

    .line 197
    :goto_3
    if-nez v2, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {v2, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-eqz v9, :cond_8

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object v10, v9

    .line 220
    check-cast v10, Lro0/h;

    .line 221
    .line 222
    iget-object v10, v10, Lro0/h;->a:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 225
    .line 226
    invoke-virtual {v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const-string/jumbo v13, "translate_to_bar_cache_key"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_7

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    move-object v9, v5

    .line 245
    :goto_5
    check-cast v9, Lro0/h;

    .line 246
    .line 247
    if-nez v9, :cond_9

    .line 248
    .line 249
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v9, v2

    .line 254
    check-cast v9, Lro0/h;

    .line 255
    .line 256
    :cond_9
    if-eqz v9, :cond_a

    .line 257
    .line 258
    iget-object v5, v9, Lro0/h;->f:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    :cond_a
    if-nez v5, :cond_b

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    new-instance v2, Lro0/c;

    .line 269
    .line 270
    iget-object v9, v4, Lro0/f;->c:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v10, v12, Lz45/b;->i:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v11, v12, Lz45/b;->d:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v13, v4, Lro0/f;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v14, v4, Lro0/f;->e:Ljava/lang/String;

    .line 279
    .line 280
    move-object v5, v2

    .line 281
    invoke-direct/range {v5 .. v15}, Lro0/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz45/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Ldp0/s;->k:Lro0/c;

    .line 285
    .line 286
    iget-object v1, v1, Ldp0/s;->s:Landroidx/compose/runtime/MutableState;

    .line 287
    .line 288
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
