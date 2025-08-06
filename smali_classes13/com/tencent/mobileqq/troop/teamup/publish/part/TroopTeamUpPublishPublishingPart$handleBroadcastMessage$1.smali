.class final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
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
    c = "com.tencent.mobileqq.troop.teamup.publish.part.TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1"
    f = "TroopTeamUpPublishPublishingPart.kt"
    i = {
        0x0
    }
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "req"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;-><init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->x1()Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 102
    .line 103
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v1, p1, p0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->H1(Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    if-ne v1, v0, :cond_4

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    move-object v0, p1

    .line 121
    move-object p1, v1

    .line 122
    :goto_0
    :try_start_2
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpRsp;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v11, v0

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v11

    .line 133
    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move-object v3, p1

    .line 151
    :goto_3
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpRsp;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    move v2, v4

    .line 166
    :cond_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$NewTeamUp;

    .line 183
    .line 184
    iget-object v2, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpRsp;->teamId:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v3, "rsp.teamId"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/troop/teamup/member/event/TroopTeamUpUpdateEvent$NewTeamUp;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance v0, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "is_published"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    const/4 v1, -0x1

    .line 218
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 228
    .line 229
    .line 230
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string/jumbo v0, "api(IAIOStarterApi::class.java)"

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v1, p1

    .line 243
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string/jumbo p1, "context.applicationContext"

    .line 256
    .line 257
    .line 258
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x2

    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart$handleBroadcastMessage$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;

    .line 263
    .line 264
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;->R8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishPublishingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->D1()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-string/jumbo v5, ""

    .line 273
    .line 274
    .line 275
    const-wide/16 v6, 0x0

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    const/16 v9, 0x30

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi$a;->a(Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
