.class final Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "DataType",
        "KeyType",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "com/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.base.cache.service.PtsComposerCache$preBuildPtsComposer$1$1$1"
    f = "PtsComposerCache.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x85,
        0x87
    }
    m = "invokeSuspend"
    n = {
        "toBeRemoveKeys",
        "toBeRemoveKeys"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $this_launch$inlined:Lkotlinx/coroutines/CoroutineScope;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->$this_launch$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->$this_launch$inlined:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$oldListGenerator:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$newListGenerator:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/List;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->a(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v6, 0xa

    .line 79
    .line 80
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move-object p1, v1

    .line 110
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->a(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v7, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v5, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v4, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 160
    .line 161
    iget-object v5, v4, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 162
    .line 163
    iget-object v4, v4, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$pageName:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->label:I

    .line 168
    .line 169
    invoke-virtual {v5, v1, v4, p0}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->f(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v0, :cond_5

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_5
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v3, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1$1;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-direct {v3, p0, v4}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1$1;-><init>(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->label:I

    .line 189
    .line 190
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v0, :cond_6

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_6
    move-object v0, p1

    .line 198
    :goto_3
    iget-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 199
    .line 200
    iget-object p1, p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 201
    .line 202
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->d(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1
.end method
