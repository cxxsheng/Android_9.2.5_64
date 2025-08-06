.class final Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->l(Ljava/lang/String;)Ljava/util/List;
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
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.search.searchlocal.searchengine.NTSearchFunctionEngine$getQueryFunctions$job$1"
    f = "NTSearchFunctionEngine.kt"
    i = {}
    l = {
        0xc0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $flow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $searchResults:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljw2/c;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljw2/c;",
            ">;",
            "Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$flow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$searchResults:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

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
    new-instance v6, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$flow:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$searchResults:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$flow:Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$keyword:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->$searchResults:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->this$0:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;

    .line 49
    .line 50
    invoke-direct {v6, v3, v4, v5, p1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1$a;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Lkotlinx/coroutines/CoroutineScope;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;->label:I

    .line 54
    .line 55
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
