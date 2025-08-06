.class final Lcom/tencent/mobileqq/qroute/route/Router2$request$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qroute/route/Router2;->l(Lcom/tencent/mobileqq/qroute/route/Navigator;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.qroute.route.Router2$request$1"
    f = "Router2.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x8d,
        0xd0,
        0xd6,
        0xdc,
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "result",
        "$this$launch",
        "e",
        "it",
        "$this$launch",
        "e",
        "it",
        "$this$launch",
        "e",
        "it"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qroute/route/Navigator;Lkotlin/coroutines/Continuation;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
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
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "completion"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 28
    .line 29
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;-><init>(Lcom/tencent/mobileqq/qroute/route/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-object p1

    .line 17
    :cond_0
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    iget v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x5

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x2

    .line 27
    const-string/jumbo v7, "Looper.getMainLooper()"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    if-eq v2, v1, :cond_5

    .line 34
    .line 35
    if-eq v2, v6, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/InterruptedException;

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/qroute/exception/QRouteException;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/mobileqq/qroute/exception/QRouteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/tencent/mobileqq/qroute/exception/QRouteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    :try_start_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getTimeout()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    cmp-long p1, v9, v11

    .line 118
    .line 119
    if-lez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getTimeout()J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    new-instance p1, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$result$1;

    .line 128
    .line 129
    invoke-direct {p1, p0, v8}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$result$1;-><init>(Lcom/tencent/mobileqq/qroute/route/Router2$request$1;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->label:I

    .line 135
    .line 136
    invoke-static {v9, v10, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    .line 144
    .line 145
    iget-object v9, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 146
    .line 147
    invoke-virtual {p1, v9}, Lcom/tencent/mobileqq/qroute/route/Router2;->m(Lcom/tencent/mobileqq/qroute/route/Navigator;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :cond_8
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    xor-int/2addr v9, v1

    .line 171
    if-eqz v9, :cond_9

    .line 172
    .line 173
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    new-instance v10, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$runOnUI$1;

    .line 178
    .line 179
    invoke-direct {v10, v8, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$runOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qroute/route/Router2$request$1;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput v6, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->label:I

    .line 187
    .line 188
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v0, :cond_d

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_9
    iget-object v6, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getRouteSuccessCallback()Lcom/tencent/mobileqq/qroute/route/n;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/qroute/utils/d;->a(Lcom/tencent/mobileqq/qroute/route/n;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/tencent/mobileqq/qroute/exception/QRouteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :catch_0
    move-exception p1

    .line 209
    const-string/jumbo v4, "request route error"

    .line 210
    .line 211
    .line 212
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/qroute/route/l;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getRouteTimeoutCallback()Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    xor-int/2addr v1, v5

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v5, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$let$lambda$3;

    .line 250
    .line 251
    invoke-direct {v5, v8, v4, p0}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$let$lambda$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qroute/route/Router2$request$1;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v4, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$2:Ljava/lang/Object;

    .line 259
    .line 260
    iput v3, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->label:I

    .line 261
    .line 262
    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v0, :cond_d

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 270
    .line 271
    invoke-interface {v4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :catch_1
    move-exception p1

    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v5, "request route error: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/exception/QRouteException;->getErrorCode()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/qroute/route/l;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getRouteFailedCallback()Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    xor-int/2addr v1, v5

    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v5, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$let$lambda$2;

    .line 339
    .line 340
    invoke-direct {v5, v8, v3, p0, p1}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$let$lambda$2;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/qroute/route/Router2$request$1;Lcom/tencent/mobileqq/qroute/exception/QRouteException;)V

    .line 341
    .line 342
    .line 343
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v3, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$2:Ljava/lang/Object;

    .line 348
    .line 349
    iput v4, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->label:I

    .line 350
    .line 351
    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-ne p1, v0, :cond_d

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 359
    .line 360
    invoke-interface {v3, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :catch_2
    move-exception p1

    .line 367
    iget-object v3, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getRouteTimeoutCallback()Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_d

    .line 374
    .line 375
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    xor-int/2addr v1, v4

    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    new-instance v4, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$let$lambda$1;

    .line 402
    .line 403
    invoke-direct {v4, v8, v3, p0}, Lcom/tencent/mobileqq/qroute/route/Router2$request$1$invokeSuspend$$inlined$let$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/qroute/route/Router2$request$1;)V

    .line 404
    .line 405
    .line 406
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$1:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v3, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->L$2:Ljava/lang/Object;

    .line 411
    .line 412
    iput v5, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->label:I

    .line 413
    .line 414
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    if-ne p1, v0, :cond_d

    .line 419
    .line 420
    return-object v0

    .line 421
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$request$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 422
    .line 423
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    :cond_d
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p1
.end method
