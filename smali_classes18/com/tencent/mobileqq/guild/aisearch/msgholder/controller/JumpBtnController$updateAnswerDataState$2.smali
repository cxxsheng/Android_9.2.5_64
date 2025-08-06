.class final Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->t(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/tencent/mobileqq/guild/aisearch/models/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;",
        "it",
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
    c = "com.tencent.mobileqq.guild.aisearch.msgholder.controller.JumpBtnController$updateAnswerDataState$2"
    f = "JumpBtnController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $aiChatListViewModel:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

.field final synthetic $lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;",
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->$aiChatListViewModel:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->$lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->$aiChatListViewModel:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->$lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;-><init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;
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
            "Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->invoke(Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->g(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "new session coming "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->i(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;Lkotlinx/coroutines/Job;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel$c;->a()Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->$aiChatListViewModel:Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;

    .line 67
    .line 68
    const-string/jumbo v3, "JumpBtnController"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/guild/aisearch/AIChatListViewModel;->T1(Lcom/tencent/mobileqq/guild/aisearch/models/AIChatListItem$b;Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2$invokeSuspend$$inlined$map$1;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2$2;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;

    .line 87
    .line 88
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2$2;-><init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController$updateAnswerDataState$2;->$lifecycleCoroutineScope:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;->i(Lcom/tencent/mobileqq/guild/aisearch/msgholder/controller/JumpBtnController;Lkotlinx/coroutines/Job;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
