.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->getTroopMemberSyncWithTimeout(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Ljava/lang/String;JLcom/tencent/qqnt/report/k;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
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
    c = "com.tencent.qqnt.troopmemberlist.TroopMemberListRepo$getTroopMemberSyncWithTimeout$1"
    f = "TroopMemberListRepo.kt"
    i = {}
    l = {
        0x192
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $from:Ljava/lang/String;

.field final synthetic $info:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $memberUin:Ljava/lang/String;

.field final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $report:Lcom/tencent/qqnt/report/k;

.field final synthetic $timeoutMs:J

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic $uniqueFrom:Ljava/lang/String;

.field final synthetic $withExt:Z

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/report/k;Lkotlin/coroutines/Continuation;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/report/k;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p9

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    move-object/from16 v8, p11

    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$info:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    move-wide/from16 v9, p2

    .line 22
    .line 23
    iput-wide v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$timeoutMs:J

    .line 24
    .line 25
    iput-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$uniqueFrom:Ljava/lang/String;

    .line 26
    .line 27
    move/from16 v11, p5

    .line 28
    .line 29
    iput-boolean v11, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$withExt:Z

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$troopUin:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v4, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$memberUin:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v5, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    iput-object v6, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$from:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$report:Lcom/tencent/qqnt/report/k;

    .line 40
    .line 41
    const/4 v12, 0x2

    .line 42
    invoke-direct {v0, v12, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    sget-object v13, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 46
    .line 47
    if-eqz v13, :cond_0

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    const/16 v15, 0xb

    .line 57
    .line 58
    new-array v15, v15, [Ljava/lang/Object;

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    aput-object v0, v15, v16

    .line 63
    .line 64
    aput-object v1, v15, v14

    .line 65
    .line 66
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v15, v12

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v2, v15, v1

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v15, v1

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object v3, v15, v1

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    aput-object v4, v15, v1

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    aput-object v5, v15, v1

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    aput-object v6, v15, v1

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    aput-object v7, v15, v1

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    aput-object v8, v15, v1

    .line 102
    .line 103
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$info:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$timeoutMs:J

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$uniqueFrom:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$withExt:Z

    .line 28
    .line 29
    iget-object v6, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$troopUin:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$memberUin:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    iget-object v9, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$from:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$report:Lcom/tencent/qqnt/report/k;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    move-object v11, p2

    .line 41
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/report/k;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->label:I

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
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$info:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 55
    .line 56
    iget-wide v13, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$timeoutMs:J

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;

    .line 59
    .line 60
    iget-boolean v6, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$withExt:Z

    .line 61
    .line 62
    iget-object v7, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$troopUin:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$memberUin:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$owner:Landroidx/lifecycle/LifecycleOwner;

    .line 67
    .line 68
    iget-object v10, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$from:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v11, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$uniqueFrom:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v12, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$report:Lcom/tencent/qqnt/report/k;

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    move-object v5, v3

    .line 76
    move-wide/from16 v16, v13

    .line 77
    .line 78
    invoke-direct/range {v5 .. v15}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1$1;-><init>(ZLjava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/report/k;JLkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->label:I

    .line 84
    .line 85
    move-wide/from16 v4, v16

    .line 86
    .line 87
    invoke-static {v4, v5, v3, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-ne v3, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v1, v2

    .line 95
    :goto_0
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$getTroopMemberSyncWithTimeout$1;->$uniqueFrom:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "[getTroopMemberSyncWithTimeout] finish, from:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "TroopMemberListRepo"

    .line 124
    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1
.end method
