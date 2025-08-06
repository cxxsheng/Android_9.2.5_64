.class final Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.troop.teamup.home.vm.TroopTeamUpContentListVM$loadMore$1$1"
    f = "TroopTeamUpContentListVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $newPageData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/home/data/b;Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/b;",
            "Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$newPageData:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$newPageData:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;-><init>(Lcom/tencent/mobileqq/troop/teamup/home/data/b;Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;->a()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->F1(Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;[B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->e(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$newPageData:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    check-cast p1, Ljava/util/Collection;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->$rsp:Lcom/tencent/mobileqq/troop/teamup/home/data/b;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/home/data/b;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->G1(Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$loadMore$1$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
