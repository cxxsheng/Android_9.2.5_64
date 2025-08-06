.class final Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->a0(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.zplan.minixwconnected.controller.MiniHomeConnectedController$handleClickCoupleAction$1"
    f = "MiniHomeConnectedController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $actionConfig:Lpi3/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;Lpi3/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;",
            "Lpi3/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->$actionConfig:Lpi3/b;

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
    new-instance p1, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->$actionConfig:Lpi3/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;Lpi3/b;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "MiniHomeConnectedController"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "handleClickCoupleAction"

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->h(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->$actionConfig:Lpi3/b;

    .line 28
    .line 29
    invoke-interface {v0}, Lpi3/b;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectActionFocusComponent;->m(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->n(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)Lvm3/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lvm3/c;->A1()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lvm3/b;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lvm3/b;->c()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->$actionConfig:Lpi3/b;

    .line 65
    .line 66
    invoke-interface {p1}, Lpi3/b;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->$actionConfig:Lpi3/b;

    .line 71
    .line 72
    invoke-interface {p1}, Lpi3/b;->b()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$handleClickCoupleAction$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->m(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v7, 0x1

    .line 83
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectMapComponent;->B(IIJZ)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
