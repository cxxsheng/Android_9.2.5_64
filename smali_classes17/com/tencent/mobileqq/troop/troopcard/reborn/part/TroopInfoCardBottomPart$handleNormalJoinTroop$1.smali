.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->J9(Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;Lcom/tencent/mobileqq/troop/data/v;)V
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
    c = "com.tencent.mobileqq.troop.troopcard.reborn.part.TroopInfoCardBottomPart$handleNormalJoinTroop$1"
    f = "TroopInfoCardBottomPart.kt"
    i = {}
    l = {
        0x1f1,
        0x1f9,
        0x1fb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $normalJoinBtnUIModel:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;

.field final synthetic $troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;Lcom/tencent/mobileqq/troop/data/v;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;",
            "Lcom/tencent/mobileqq/troop/data/v;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$normalJoinBtnUIModel:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$normalJoinBtnUIModel:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;Lcom/tencent/mobileqq/troop/data/v;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    if-eq v2, v4, :cond_3

    .line 28
    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$normalJoinBtnUIModel:Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->d9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->f9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/data/v;->g()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iput v4, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->label:I

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    move-object v10, p0

    .line 80
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->b9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/troopcard/reborn/uimodel/a$a$b;Lcom/tencent/mobileqq/troop/data/v;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 98
    .line 99
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->label:I

    .line 100
    .line 101
    invoke-static {p1, v2, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->t9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/data/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_7

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->$troopInfoWrapper:Lcom/tencent/mobileqq/troop/data/v;

    .line 111
    .line 112
    iput v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart$handleNormalJoinTroop$1;->label:I

    .line 113
    .line 114
    invoke-static {p1, v1, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;->s9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCardBottomPart;Lcom/tencent/mobileqq/troop/data/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
