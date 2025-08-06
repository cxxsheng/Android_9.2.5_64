.class final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;)V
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
    c = "com.tencent.mobileqq.wink.editor.aielimination.WinkAiEliminationViewModel$doAction$1"
    f = "WinkAiEliminationViewModel.kt"
    i = {}
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $action:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->$action:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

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

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->b(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;J)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->$action:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->$action:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->M1()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->label:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/AIEliminateDataSource;->a(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->$action:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;->Share:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 60
    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/wink/editor/aielimination/aa;

    .line 70
    .line 71
    invoke-direct {v3, v2, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/aa;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->$action:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;->Finish:Lcom/tencent/mobileqq/wink/editor/aielimination/model/AIEliminationDoActionType;

    .line 80
    .line 81
    if-ne p1, v2, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel$doAction$1;->this$0:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->B1(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const-string/jumbo p1, "WinkAiEliminationViewModel"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "requestAIElimination doAction fail"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
