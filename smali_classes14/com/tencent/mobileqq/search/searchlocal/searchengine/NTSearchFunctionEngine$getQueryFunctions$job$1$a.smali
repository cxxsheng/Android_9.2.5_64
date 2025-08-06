.class public final Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

.field final synthetic h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->f:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "search "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " with result: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;->resultItems:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string/jumbo v3, "result.resultItems"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;

    .line 78
    .line 79
    new-instance v15, Ljw2/ai;

    .line 80
    .line 81
    iget-object v7, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->d:Ljava/lang/String;

    .line 82
    .line 83
    iget v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->fid:I

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->name:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v6, "it.name"

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v10, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->functionDesc:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v6, "it.functionDesc"

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->headUrl:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v6, "it.headUrl"

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->jumpUrl:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v6, "it.jumpUrl"

    .line 116
    .line 117
    .line 118
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->f:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 126
    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->d(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    move-object v6, v15

    .line 132
    move-object v4, v15

    .line 133
    move/from16 v15, v16

    .line 134
    .line 135
    invoke-direct/range {v6 .. v15}, Ljw2/ai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->nameHits:Ljava/util/ArrayList;

    .line 139
    .line 140
    const-string/jumbo v6, "it.nameHits"

    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljw2/ai;->f0(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x7

    .line 150
    invoke-virtual {v4, v5}, Ljw2/c;->a0(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->e:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    iget-boolean v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;->hasMore:Z

    .line 164
    .line 165
    const-string/jumbo v3, " dataSize="

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "QS."

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "TAG"

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    if-eqz v2, :cond_1

    .line 176
    .line 177
    sget-object v2, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;->searchId:I

    .line 202
    .line 203
    iget-object v5, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->e:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, "load more data searchId="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v4, 0x1

    .line 234
    invoke-static {v2, v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->f:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;->searchId:I

    .line 246
    .line 247
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMoreFunction(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v5, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;->searchId:I

    .line 276
    .line 277
    iget-object v4, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->e:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "load finish searchId="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-static {v2, v3, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 312
    .line 313
    invoke-static {v1, v6, v3, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1
.end method
