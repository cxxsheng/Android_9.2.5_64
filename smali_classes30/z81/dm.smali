.class public final Lz81/dm;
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
    c = "com.tencent.hippykotlin.demo.pages.vas_pages.upload_background.UpLoadBackgroundPage$getFriendsOrGroupCount$2"
    f = "UploadBackgroundPage.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x226,
        0x229,
        0x22e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "totalList",
        "customBgList",
        "totalList",
        "customBgList",
        "customBgList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public I:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public J:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic N:Lz81/db;

.field public final synthetic P:Lz81/db;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lz81/db;Lz81/db;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lz81/db;",
            "Lz81/db;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lz81/dm;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz81/dm;->M:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/dm;->N:Lz81/db;

    .line 4
    .line 5
    iput-object p3, p0, Lz81/dm;->P:Lz81/db;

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
    .locals 4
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
    new-instance v0, Lz81/dm;

    .line 2
    .line 3
    iget-object v1, p0, Lz81/dm;->M:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lz81/dm;->N:Lz81/db;

    .line 6
    .line 7
    iget-object v3, p0, Lz81/dm;->P:Lz81/db;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lz81/dm;-><init>(Lkotlin/jvm/functions/Function1;Lz81/db;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lz81/dm;->L:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lz81/dm;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz81/dm;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz81/dm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lz81/dm;->K:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_d

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v0, p0, Lz81/dm;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object v1, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lz81/dm;->J:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    iget-object v2, p0, Lz81/dm;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object v7, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lcom/tencent/kuikly/core/coroutines/b;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 67
    .line 68
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 80
    .line 81
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 91
    .line 92
    invoke-static {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/n;->i(Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_16

    .line 97
    .line 98
    new-instance v10, Lz81/dm$a;

    .line 99
    .line 100
    iget-object v2, p0, Lz81/dm;->P:Lz81/db;

    .line 101
    .line 102
    invoke-direct {v10, v1, v2, v4}, Lz81/dm$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x3

    .line 108
    const/4 v12, 0x0

    .line 109
    move-object v7, p1

    .line 110
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object p1, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, p0, Lz81/dm;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 117
    .line 118
    iput-object v13, p0, Lz81/dm;->J:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 119
    .line 120
    iput v5, p0, Lz81/dm;->K:I

    .line 121
    .line 122
    invoke-interface {v2, p0}, Lcom/tencent/kuikly/core/coroutines/c;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v0, :cond_4

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    move-object v7, p1

    .line 130
    move-object v2, v1

    .line 131
    move-object v1, v13

    .line 132
    :goto_0
    new-instance v10, Lz81/dm$b;

    .line 133
    .line 134
    iget-object p1, p0, Lz81/dm;->P:Lz81/db;

    .line 135
    .line 136
    invoke-direct {v10, v1, p1, v4}, Lz81/dm$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v11, 0x3

    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object v2, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, p0, Lz81/dm;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    iput-object v4, p0, Lz81/dm;->J:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 152
    .line 153
    iput v3, p0, Lz81/dm;->K:I

    .line 154
    .line 155
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/coroutines/c;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_5

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_5
    move-object v0, v1

    .line 163
    move-object v1, v2

    .line 164
    :goto_1
    iget-object p1, p0, Lz81/dm;->M:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    iget-object v2, p0, Lz81/dm;->N:Lz81/db;

    .line 167
    .line 168
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    sget-object v7, Lz81/db;->Q0:[Lkotlin/reflect/KProperty;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    move-object v9, v8

    .line 201
    check-cast v9, La91/a;

    .line 202
    .line 203
    invoke-virtual {v9}, La91/a;->b()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, La91/a$b;

    .line 212
    .line 213
    if-eqz v9, :cond_7

    .line 214
    .line 215
    iget-object v10, v9, La91/a$b;->a:Lkotlin/properties/ReadWriteProperty;

    .line 216
    .line 217
    sget-object v11, La91/a$b;->c:[Lkotlin/reflect/KProperty;

    .line 218
    .line 219
    aget-object v11, v11, v6

    .line 220
    .line 221
    invoke-interface {v10, v9, v11}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-ne v9, v5, :cond_7

    .line 232
    .line 233
    move v9, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    move v9, v6

    .line 236
    :goto_3
    xor-int/2addr v9, v5

    .line 237
    if-eqz v9, :cond_6

    .line 238
    .line 239
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_b

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    move-object v9, v8

    .line 263
    check-cast v9, La91/a;

    .line 264
    .line 265
    iget-object v10, v9, La91/a;->a:Lkotlin/properties/ReadWriteProperty;

    .line 266
    .line 267
    sget-object v11, La91/a;->d:[Lkotlin/reflect/KProperty;

    .line 268
    .line 269
    aget-object v11, v11, v6

    .line 270
    .line 271
    invoke-interface {v10, v9, v11}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, La91/a$a;

    .line 276
    .line 277
    iget-object v10, v9, La91/a$a;->b:Lkotlin/properties/ReadWriteProperty;

    .line 278
    .line 279
    sget-object v11, La91/a$a;->c:[Lkotlin/reflect/KProperty;

    .line 280
    .line 281
    aget-object v11, v11, v5

    .line 282
    .line 283
    invoke-interface {v10, v9, v11}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    const/16 v10, 0x63

    .line 294
    .line 295
    if-eq v9, v10, :cond_a

    .line 296
    .line 297
    move v9, v5

    .line 298
    goto :goto_5

    .line 299
    :cond_a
    move v9, v6

    .line 300
    :goto_5
    if-eqz v9, :cond_9

    .line 301
    .line 302
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_e

    .line 315
    .line 316
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    move-object v9, v8

    .line 321
    check-cast v9, Lz71/l$a;

    .line 322
    .line 323
    iget-object v9, v9, Lz71/l$a;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-nez v9, :cond_d

    .line 330
    .line 331
    move v9, v5

    .line 332
    goto :goto_6

    .line 333
    :cond_d
    move v9, v6

    .line 334
    :goto_6
    if-eqz v9, :cond_c

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    move-object v8, v4

    .line 338
    :goto_7
    check-cast v8, Lz71/l$a;

    .line 339
    .line 340
    if-eqz v8, :cond_f

    .line 341
    .line 342
    iget-object v7, v8, Lz71/l$a;->e:Ljava/lang/String;

    .line 343
    .line 344
    if-nez v7, :cond_10

    .line 345
    .line 346
    :cond_f
    const-string/jumbo v7, ""

    .line 347
    .line 348
    .line 349
    :cond_10
    new-instance v8, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_11
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_14

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    move-object v10, v9

    .line 369
    check-cast v10, Lz71/l$a;

    .line 370
    .line 371
    iget-object v11, v10, Lz71/l$a;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-lez v11, :cond_12

    .line 378
    .line 379
    move v11, v5

    .line 380
    goto :goto_9

    .line 381
    :cond_12
    move v11, v6

    .line 382
    :goto_9
    if-eqz v11, :cond_13

    .line 383
    .line 384
    iget-object v10, v10, Lz71/l$a;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-nez v10, :cond_13

    .line 391
    .line 392
    move v10, v5

    .line 393
    goto :goto_a

    .line 394
    :cond_13
    move v10, v6

    .line 395
    :goto_a
    if-eqz v10, :cond_11

    .line 396
    .line 397
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    move v1, v6

    .line 406
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_15

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, La91/a;

    .line 417
    .line 418
    iget-object v7, v5, La91/a;->c:Lkotlin/properties/ReadWriteProperty;

    .line 419
    .line 420
    sget-object v9, La91/a;->d:[Lkotlin/reflect/KProperty;

    .line 421
    .line 422
    aget-object v9, v9, v3

    .line 423
    .line 424
    invoke-interface {v7, v5, v9}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    add-int/2addr v1, v5

    .line 435
    goto :goto_b

    .line 436
    :cond_15
    iget-object v0, v2, Lz81/db;->P0:Lm81/a;

    .line 437
    .line 438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    const-string/jumbo v7, "notdiy=-notdiycout "

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v7, " customClientRealExitList= "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-static {v0, v5, v6, v3, v4}, Lm81/a;->d(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    add-int v6, v1, v0

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :catch_0
    move-exception v0

    .line 480
    iget-object v1, v2, Lz81/db;->P0:Lm81/a;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v5, "mergeClientAndServer error "

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v1, v0, v6, v3, v4}, Lm81/a;->b(Lm81/a;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_c
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_16
    new-instance v10, Lz81/dm$c;

    .line 512
    .line 513
    iget-object v1, p0, Lz81/dm;->P:Lz81/db;

    .line 514
    .line 515
    invoke-direct {v10, v13, v1, v4}, Lz81/dm$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lz81/db;Lkotlin/coroutines/Continuation;)V

    .line 516
    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v11, 0x3

    .line 521
    const/4 v12, 0x0

    .line 522
    move-object v7, p1

    .line 523
    invoke-static/range {v7 .. v12}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->b(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/c;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iput-object v13, p0, Lz81/dm;->L:Ljava/lang/Object;

    .line 528
    .line 529
    iput v2, p0, Lz81/dm;->K:I

    .line 530
    .line 531
    invoke-interface {p1, p0}, Lcom/tencent/kuikly/core/coroutines/c;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-ne p1, v0, :cond_17

    .line 536
    .line 537
    return-object v0

    .line 538
    :cond_17
    move-object v0, v13

    .line 539
    :goto_d
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 540
    .line 541
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Ljava/util/Collection;

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 553
    .line 554
    if-lez v1, :cond_1a

    .line 555
    .line 556
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/util/List;

    .line 559
    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_1a

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lz71/l$a;

    .line 577
    .line 578
    instance-of v2, v1, Lz71/l$a;

    .line 579
    .line 580
    if-eqz v2, :cond_18

    .line 581
    .line 582
    iget-object v1, v1, Lz71/l$a;->a:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_19

    .line 589
    .line 590
    move v1, v5

    .line 591
    goto :goto_f

    .line 592
    :cond_19
    move v1, v6

    .line 593
    :goto_f
    if-eqz v1, :cond_18

    .line 594
    .line 595
    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 596
    .line 597
    sub-int/2addr v1, v5

    .line 598
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_1a
    iget-object v0, p0, Lz81/dm;->M:Lkotlin/jvm/functions/Function1;

    .line 602
    .line 603
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 604
    .line 605
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :goto_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object p1
.end method
