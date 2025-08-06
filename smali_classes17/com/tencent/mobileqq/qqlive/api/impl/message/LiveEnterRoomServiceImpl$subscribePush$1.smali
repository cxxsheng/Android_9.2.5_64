.class final Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;->subscribePush()V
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
    c = "com.tencent.mobileqq.qqlive.api.impl.message.LiveEnterRoomServiceImpl$subscribePush$1"
    f = "LiveEnterRoomServiceImpl.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;->access$getCurrentRoom$p(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;->access$getSdk$p(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;->access$getSdk$p(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isDestroyed()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;->access$getSdk$p(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "roomPush"

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v1, p1, Lnq2/b;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    check-cast p1, Lnq2/b;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 p1, 0x0

    .line 100
    :goto_0
    if-eqz p1, :cond_5

    .line 101
    .line 102
    const/16 v1, 0xc8

    .line 103
    .line 104
    invoke-interface {p1, v1}, Lnq2/b;->h(I)Lkotlinx/coroutines/flow/SharedFlow;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1$invokeSuspend$$inlined$map$1;

    .line 111
    .line 112
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1$invokeSuspend$$inlined$filter$1;

    .line 116
    .line 117
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;

    .line 127
    .line 128
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1$invokeSuspend$$inlined$collect$1;

    .line 129
    .line 130
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1$invokeSuspend$$inlined$collect$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl;)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/LiveEnterRoomServiceImpl$subscribePush$1;->label:I

    .line 134
    .line 135
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v0, :cond_5

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_6
    :goto_2
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 146
    .line 147
    const-string/jumbo v0, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "invalid room or sdk"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "Push|LiveEnterRoomServiceImpl"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
