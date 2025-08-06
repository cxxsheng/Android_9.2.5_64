.class final Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->F1(Landroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.tencent.mobileqq.troop.edittroopinfo.TroopEditInfoViewModel$fetchTroopInfo$1"
    f = "TroopEditInfoViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->z1(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->J1()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 v0, 0x1c

    .line 39
    .line 40
    const-string/jumbo v1, "EditTroopInfoFragment-VM"

    .line 41
    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    sget-object p1, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->Z1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 54
    .line 55
    new-instance v3, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1$1;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 58
    .line 59
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1$1;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchLowCreditTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->Z1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 75
    .line 76
    new-instance v3, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1$2;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1$2;-><init>(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopBasicInfo(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->Z1()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->refreshTroopFace(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel$fetchTroopInfo$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;->A1(Lcom/tencent/mobileqq/troop/edittroopinfo/TroopEditInfoViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
