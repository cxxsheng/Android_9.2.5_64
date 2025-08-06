.class final Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;)V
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u0003*\u00020\u0004H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "DataType",
        "KeyType",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.base.cache.service.PtsComposerCache$preBuildPtsComposer$1"
    f = "PtsComposerCache.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xc3,
        0x7a
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$withLock$iv",
        "$this$launch",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $newListGenerator:Lkotlin/jvm/functions/Function0;

.field final synthetic $oldListGenerator:Lkotlin/jvm/functions/Function0;

.field final synthetic $pageName:Ljava/lang/String;

.field final synthetic $processor:Lkotlin/jvm/functions/Function0;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$oldListGenerator:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$newListGenerator:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$pageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$processor:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$oldListGenerator:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$newListGenerator:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$pageName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->$processor:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;-><init>(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object p1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->c(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)Lkotlinx/coroutines/sync/Mutex;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->label:I

    .line 71
    .line 72
    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-ne v3, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_0
    :try_start_1
    iget-object v3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->b(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->b(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->label:I

    .line 102
    .line 103
    invoke-static {v3, p0}, Lkotlinx/coroutines/JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-ne v2, v0, :cond_4

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_4
    move-object v0, v1

    .line 111
    move-object v1, p1

    .line 112
    :goto_1
    move-object v5, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move-object v5, p1

    .line 115
    move-object v0, v1

    .line 116
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;->this$0:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    new-instance v8, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;

    .line 121
    .line 122
    invoke-direct {v8, v4, p0, v5}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1$invokeSuspend$$inlined$withLock$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache$preBuildPtsComposer$1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->e(Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;Lkotlinx/coroutines/Job;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    move-object v0, v1

    .line 144
    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
