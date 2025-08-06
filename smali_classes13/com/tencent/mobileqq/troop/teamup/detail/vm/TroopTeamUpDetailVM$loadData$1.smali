.class final Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->d2()V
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
    c = "com.tencent.mobileqq.troop.teamup.detail.vm.TroopTeamUpDetailVM$loadData$1"
    f = "TroopTeamUpDetailVM.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->b(Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$UpdateTeamUp;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$UpdateTeamUp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->G1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->B1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/data/b;-><init>(ZILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->x1(Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)Lcom/tencent/mobileqq/troop/teamup/detail/repo/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->X1()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;->V1()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput v2, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->label:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v3, p0}, Lcom/tencent/mobileqq/troop/teamup/detail/repo/c;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM$loadData$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/detail/vm/c;

    .line 76
    .line 77
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/troop/teamup/detail/vm/c;-><init>(Lcom/tencent/mobileqq/troop/teamup/detail/repo/a;Lcom/tencent/mobileqq/troop/teamup/detail/vm/TroopTeamUpDetailVM;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
