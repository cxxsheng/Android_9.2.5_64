.class final Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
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
    c = "com.tencent.mobileqq.troop.halfscreennotification.TroopHalfScreenNotificationHelper$onReceiveEvent$2"
    f = "TroopHalfScreenNotificationHelper.kt"
    i = {
        0x0
    }
    l = {
        0x6c,
        0x75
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
.field final synthetic $troopUin:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$troopUin:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    aput-object p3, v3, v0

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$troopUin:J

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;-><init>(JLcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->label:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    :try_start_2
    sget-object p1, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->a:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;

    .line 63
    .line 64
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->$troopUin:J

    .line 65
    .line 66
    const-string/jumbo v7, "1"

    .line 67
    .line 68
    .line 69
    filled-new-array {v7}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->label:I

    .line 80
    .line 81
    invoke-virtual {p1, v5, v6, v7, p0}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationRepository;->c(JLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/halfscreennotification/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    const-string/jumbo v5, "TroopHalfScreenNotificationHelper"

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    :try_start_3
    const-string/jumbo p1, "no data"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;

    .line 104
    .line 105
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;->b(Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;Lkotlinx/coroutines/Job;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    :try_start_4
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    const-string/jumbo p1, "receive data but cancelled"

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;

    .line 129
    .line 130
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput v1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->label:I

    .line 133
    .line 134
    invoke-static {v2, p1, p0}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;->a(Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;Lcom/tencent/mobileqq/troop/halfscreennotification/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    if-ne p1, v0, :cond_7

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;

    .line 142
    .line 143
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;->b(Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;Lkotlinx/coroutines/Job;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper$onReceiveEvent$2;->this$0:Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;

    .line 150
    .line 151
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;->b(Lcom/tencent/mobileqq/troop/halfscreennotification/TroopHalfScreenNotificationHelper;Lkotlinx/coroutines/Job;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method
