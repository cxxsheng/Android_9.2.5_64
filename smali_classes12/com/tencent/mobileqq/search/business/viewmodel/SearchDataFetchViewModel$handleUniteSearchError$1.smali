.class final Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->F1(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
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
    c = "com.tencent.mobileqq.search.business.viewmodel.SearchDataFetchViewModel$handleUniteSearchError$1"
    f = "SearchDataFetchViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $errorMsg:Ljava/lang/String;

.field final synthetic $isFirstReq:Z

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic $reqTime:Ljava/lang/String;

.field final synthetic $resultCode:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$keyword:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$isFirstReq:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$reqTime:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$resultCode:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$errorMsg:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    new-instance p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$keyword:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$isFirstReq:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$reqTime:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$resultCode:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$errorMsg:Ljava/lang/String;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move-object v7, p2

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;-><init>(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->this$0:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->x1(Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$keyword:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v7, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$isFirstReq:Z

    .line 22
    .line 23
    iget-object v8, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$reqTime:Ljava/lang/String;

    .line 24
    .line 25
    iget v9, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$resultCode:I

    .line 26
    .line 27
    iget-object v10, p0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel$handleUniteSearchError$1;->$errorMsg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/search/business/viewmodel/a;

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    move v2, v7

    .line 47
    move-object v3, v8

    .line 48
    move v4, v9

    .line 49
    move-object v5, v10

    .line 50
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/viewmodel/a;->a(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
