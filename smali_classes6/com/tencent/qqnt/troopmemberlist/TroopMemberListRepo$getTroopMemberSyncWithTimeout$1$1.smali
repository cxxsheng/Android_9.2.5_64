.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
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
    c = "com.tencent.qqnt.troopmemberlist.TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1"
    f = "TroopMemberListRepo.kt"
    i = {}
    l = {
        0x51e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $memberUin:Ljava/lang/String;

.field final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $report:Lcom/tencent/qqnt/report/k;

.field final synthetic $timeoutMs:J

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic $uniqueFrom:Ljava/lang/String;

.field final synthetic $withExt:Z

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/report/k;JLkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/report/k;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$withExt:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$troopUin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$memberUin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$from:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$uniqueFrom:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$report:Lcom/tencent/qqnt/report/k;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$timeoutMs:J

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object p0, v3, v4

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    aput-object p2, v3, v0

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p3, v3, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    aput-object p4, v3, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    aput-object p5, v3, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p6, v3, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    aput-object p7, v3, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v3, p1

    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    aput-object p10, v3, p1

    .line 73
    .line 74
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$withExt:Z

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$troopUin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$memberUin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$from:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$uniqueFrom:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$report:Lcom/tencent/qqnt/report/k;

    .line 34
    .line 35
    iget-wide v8, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$timeoutMs:J

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    move-object v10, p2

    .line 39
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/report/k;JLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$5:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/qqnt/report/k;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$withExt:Z

    .line 76
    .line 77
    iget-object v6, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$troopUin:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$memberUin:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    iget-object v10, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$from:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$uniqueFrom:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$report:Lcom/tencent/qqnt/report/k;

    .line 88
    .line 89
    iget-wide v14, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->$timeoutMs:J

    .line 90
    .line 91
    iput-object v6, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v10, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$4:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v13, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    iput-boolean v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->Z$0:Z

    .line 104
    .line 105
    iput-wide v14, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->J$0:J

    .line 106
    .line 107
    iput v4, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;->label:I

    .line 108
    .line 109
    new-instance v12, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 110
    .line 111
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v12, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;

    .line 122
    .line 123
    invoke-direct {v4, v12, v3, v13}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Lcom/tencent/qqnt/report/k;)V

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    sget-object v5, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    move-object v11, v3

    .line 132
    move-object v2, v12

    .line 133
    move-object v12, v4

    .line 134
    invoke-static/range {v5 .. v12}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$fetchTroopMemberInfoWithExtInfo(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v2, v12

    .line 139
    sget-object v5, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move-object v11, v3

    .line 143
    move-object v12, v4

    .line 144
    invoke-static/range {v5 .. v12}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->access$fetchTroopMemberInfo(Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    new-instance v4, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$1;

    .line 148
    .line 149
    invoke-direct {v4, v13, v14, v15, v3}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1$1$1;-><init>(Lcom/tencent/qqnt/report/k;JLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v4}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-ne v2, v3, :cond_4

    .line 164
    .line 165
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    if-ne v2, v1, :cond_5

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_5
    :goto_1
    return-object v2
.end method
