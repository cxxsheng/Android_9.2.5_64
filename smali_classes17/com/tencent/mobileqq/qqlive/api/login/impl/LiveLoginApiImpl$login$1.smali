.class final Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->login(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.mobileqq.qqlive.api.login.impl.LiveLoginApiImpl$login$1"
    f = "LiveLoginApiImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xf5,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "loginInfo",
        "$this$withLock_u24default$iv",
        "start",
        "$this$withLock_u24default$iv",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $a2:Ljava/lang/String;

.field final synthetic $appId:Ljava/lang/String;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uin:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$uin:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$a2:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p6, v3, p1

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$appId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$uin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$a2:Ljava/lang/String;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-interface {v0, v1, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v3, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    if-eq v3, v5, :cond_2

    .line 35
    .line 36
    if-ne v3, v1, :cond_1

    .line 37
    .line 38
    iget-wide v0, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->J$0:J

    .line 39
    .line 40
    iget-object v3, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-wide v9, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->J$0:J

    .line 62
    .line 63
    iget-object v3, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$6:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    iget-object v11, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v12, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v13, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    .line 82
    .line 83
    iget-object v14, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 86
    .line 87
    iget-object v15, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v12

    .line 95
    move-object v12, v6

    .line 96
    move-object v6, v3

    .line 97
    :goto_0
    move-object v3, v11

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 104
    .line 105
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    .line 109
    .line 110
    iget-object v3, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$appId:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$uin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->access$get(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->t()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-ne v2, v5, :cond_4

    .line 127
    .line 128
    move v2, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v2, v4

    .line 131
    :goto_1
    if-eqz v2, :cond_6

    .line 132
    .line 133
    iget-object v0, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    const/4 v10, 0x1

    .line 141
    const-wide/16 v11, 0x0

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    iget-object v14, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iget-object v6, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    .line 161
    .line 162
    invoke-static {v6}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->access$getMutex$p(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;)Lkotlinx/coroutines/sync/Mutex;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v9, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;

    .line 167
    .line 168
    iget-object v10, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$appId:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$uin:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iget-object v13, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->$a2:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v15, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v6, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v9, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v10, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v11, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$4:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v12, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$5:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v13, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$6:Ljava/lang/Object;

    .line 189
    .line 190
    iput-wide v2, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->J$0:J

    .line 191
    .line 192
    iput v5, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->label:I

    .line 193
    .line 194
    invoke-interface {v6, v8, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    if-ne v14, v0, :cond_7

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_7
    move-object v14, v6

    .line 202
    move-object v6, v13

    .line 203
    move-object v13, v9

    .line 204
    move-wide/from16 v23, v2

    .line 205
    .line 206
    move-object v2, v10

    .line 207
    move-wide/from16 v9, v23

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :goto_2
    :try_start_1
    invoke-static {v13, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->access$get(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iput-object v11, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 215
    .line 216
    if-eqz v11, :cond_8

    .line 217
    .line 218
    invoke-virtual {v11}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->t()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-ne v11, v5, :cond_8

    .line 223
    .line 224
    move v4, v5

    .line 225
    :cond_8
    if-eqz v4, :cond_a

    .line 226
    .line 227
    if-eqz v12, :cond_9

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const/16 v18, 0x1

    .line 234
    .line 235
    const-wide/16 v19, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 240
    .line 241
    move-object/from16 v16, v0

    .line 242
    .line 243
    move-object/from16 v22, v1

    .line 244
    .line 245
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;-><init>(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    .line 253
    invoke-interface {v14, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_a
    :try_start_2
    iput-object v14, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$1:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$2:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$3:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$4:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$5:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v8, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->L$6:Ljava/lang/Object;

    .line 270
    .line 271
    iput-wide v9, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->J$0:J

    .line 272
    .line 273
    iput v1, v7, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl$login$1;->label:I

    .line 274
    .line 275
    move-object v1, v13

    .line 276
    move-object v4, v6

    .line 277
    move-object v5, v12

    .line 278
    move-object/from16 v6, p0

    .line 279
    .line 280
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;->access$doLogin(Lcom/tencent/mobileqq/qqlive/api/login/impl/LiveLoginApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 284
    if-ne v1, v0, :cond_b

    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_b
    move-wide v0, v9

    .line 288
    move-object v3, v14

    .line 289
    :goto_3
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 290
    .line 291
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    sub-long/2addr v2, v0

    .line 299
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 300
    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "lock cost="

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string/jumbo v2, "Login|LiveLoginApiImpl"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v3, "login"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    move-object v3, v14

    .line 333
    :goto_4
    invoke-interface {v3, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    throw v0
.end method
