.class final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->T2()V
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
    c = "com.tencent.mobileqq.zplan.aigc.vm.SuitCreateTechFragmentViewModel$requestSingleFeed$1"
    f = "SuitCreateTechFragmentViewModel.kt"
    i = {}
    l = {
        0x207
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "SuitCreateTechFragmentViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->C2()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->label:I

    .line 42
    .line 43
    invoke-virtual {p1, v4, v5, p0}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanAIGCRequest;->o(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 51
    .line 52
    check-cast p1, Lnv4/b;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->H1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;Lnv4/b;)Lcom/tencent/mobileqq/zplan/aigc/data/c;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v4, "refreshSingleFeed true"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget p1, p1, Lnv4/b;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->c3(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->C1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$requestSingleFeed$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->C1(Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "refreshSingleFeed failed."

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
