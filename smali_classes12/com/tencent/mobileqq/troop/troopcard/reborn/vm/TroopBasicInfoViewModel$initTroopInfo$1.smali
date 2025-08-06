.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->L2(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/data/v;Z)V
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
    c = "com.tencent.mobileqq.troop.troopcard.reborn.vm.TroopBasicInfoViewModel$initTroopInfo$1"
    f = "TroopBasicInfoViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1a0
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $blockedOrDelete:Z

.field final synthetic $troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

.field final synthetic $troopUin:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Lcom/tencent/mobileqq/troop/data/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;",
            "Lcom/tencent/mobileqq/troop/data/v;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$blockedOrDelete:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopUin:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    aput-object p2, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v3, p1

    .line 46
    .line 47
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$blockedOrDelete:Z

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopUin:Ljava/lang/String;

    .line 28
    .line 29
    move-object v0, v6

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;-><init>(ZLcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Lcom/tencent/mobileqq/troop/data/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v6, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$blockedOrDelete:Z

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$1;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopUin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v7, v1, v4, v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x3

    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v4, p1

    .line 72
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->label:I

    .line 82
    .line 83
    invoke-static {v1, v4, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;->V1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Lcom/tencent/mobileqq/troop/data/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$blockedOrDelete:Z

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$2;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopUin:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v7, v0, v1, v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$2;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v4, p1

    .line 108
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    .line 111
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$3;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopUin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v7, v0, v1, v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$3;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    .line 123
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$4;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1;->$troopUin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v7, v0, v1, v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel$initTroopInfo$1$4;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopBasicInfoViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 133
    .line 134
    .line 135
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
