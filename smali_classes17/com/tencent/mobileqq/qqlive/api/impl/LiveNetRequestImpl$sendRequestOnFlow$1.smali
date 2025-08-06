.class final Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;->sendRequestOnFlow(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
        "TT;>;>;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002H\u008a@"
    }
    d2 = {
        "Lcom/google/protobuf/nano/MessageNano;",
        "T",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse;",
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
    c = "com.tencent.mobileqq.qqlive.api.impl.LiveNetRequestImpl$sendRequestOnFlow$1"
    f = "LiveNetRequestImpl.kt"
    i = {}
    l = {
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest<",
            "+TT;>;",
            "Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/sso/QQLiveResponse<",
            "TT;>;>;",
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 47
    .line 48
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 49
    .line 50
    invoke-virtual {v1}, Lru3/a$a;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImplKt;->getFullCmd(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "cmd="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string/jumbo v4, "VSRequest|LiveNetRequestImpl"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "sendRequestOnFlow"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4, v5, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;->needLogin()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;->getAppId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1$1;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;

    .line 110
    .line 111
    invoke-direct {v4, p1, v5, v6}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1$1;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;->access$doLogin(Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1$invokeSuspend$$inlined$sendRequestWrapper$1;

    .line 131
    .line 132
    invoke-direct {v4, v1, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1$invokeSuspend$$inlined$sendRequestWrapper$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1, v4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 136
    .line 137
    .line 138
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1$3;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->$request:Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1$3;-><init>(Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;)V

    .line 143
    .line 144
    .line 145
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/LiveNetRequestImpl$sendRequestOnFlow$1;->label:I

    .line 146
    .line 147
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
