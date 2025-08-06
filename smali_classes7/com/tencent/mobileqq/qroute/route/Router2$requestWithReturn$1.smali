.class final Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qroute/route/Router2;->m(Lcom/tencent/mobileqq/qroute/route/Navigator;)Ljava/lang/Object;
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
        "-TT;>;",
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
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "T",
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
    c = "com.tencent.mobileqq.qroute.route.Router2$requestWithReturn$1"
    f = "Router2.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xaa,
        0xd0
    }
    m = "invokeSuspend"
    n = {
        "$this$runBlocking",
        "$this$runBlocking",
        "routeMetaData",
        "routeHandler"
    }
    s = {
        "L$0",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 28
    .line 29
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;-><init>(Lcom/tencent/mobileqq/qroute/route/Navigator;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;

    .line 24
    .line 25
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eq v2, v1, :cond_2

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qroute/route/j;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->p$:Lkotlinx/coroutines/CoroutineScope;

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/mobileqq/qroute/route/Router2;->c:Lcom/tencent/mobileqq/qroute/route/Router2;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/route/Router2;->a(Lcom/tencent/mobileqq/qroute/route/Router2;)Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v5, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1$1;

    .line 81
    .line 82
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1$1;-><init>(Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->label:I

    .line 88
    .line 89
    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/qroute/route/p;->c()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    .line 111
    .line 112
    if-eqz p1, :cond_9

    .line 113
    .line 114
    const-string/jumbo v5, "routes[navigator.path] ?\u2026\u8ba4\u662f\u5426\u6dfb\u52a0\u4e86\u8be5path\u7684RoutePage\u6ce8\u89e3\")"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getBeforeRouteCallback()Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/RouteMetaData;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v5, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lkotlin/Unit;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/b;->a()I

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/qroute/route/p;->b()Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/RouteMetaData;->c()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/tencent/mobileqq/qroute/route/j;

    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    const-string/jumbo v6, "routeTypeHandlers[routeM\u2026not found RouteHandler!\")"

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string/jumbo v8, "Looper.getMainLooper()"

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    xor-int/2addr v1, v6

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v6, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1$invokeSuspend$$inlined$runOnUI$1;

    .line 199
    .line 200
    invoke-direct {v6, v3, p0, v5, p1}, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1$invokeSuspend$$inlined$runOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;Lcom/tencent/mobileqq/qroute/route/j;Lcom/tencent/mobileqq/qroute/route/RouteMetaData;)V

    .line 201
    .line 202
    .line 203
    iput-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$1:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v5, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->L$2:Ljava/lang/Object;

    .line 208
    .line 209
    iput v4, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->label:I

    .line 210
    .line 211
    invoke-static {v1, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_7

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 219
    .line 220
    invoke-interface {v5, p1, v0}, Lcom/tencent/mobileqq/qroute/route/j;->a(Lcom/tencent/mobileqq/qroute/route/RouteMetaData;Lcom/tencent/mobileqq/qroute/route/Navigator;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_7
    :goto_1
    return-object p1

    .line 225
    :cond_8
    new-instance v6, Lcom/tencent/mobileqq/qroute/exception/QRouteException;

    .line 226
    .line 227
    const/16 v1, 0x3eb

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "path: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getPath()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, ", route type: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/RouteMetaData;->c()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, " could not found RouteHandler!"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x4

    .line 274
    const/4 v5, 0x0

    .line 275
    move-object v0, v6

    .line 276
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qroute/exception/QRouteException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    throw v6

    .line 280
    :cond_9
    new-instance p1, Lcom/tencent/mobileqq/qroute/exception/QRouteException;

    .line 281
    .line 282
    const/16 v8, 0x3ea

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "\u672a\u627e\u5230"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lcom/tencent/mobileqq/qroute/route/Router2$requestWithReturn$1;->$navigator:Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->getPath()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v1, "\u8def\u5f84\u5bf9\u5e94\u7684\u7ec4\u4ef6\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u6dfb\u52a0\u4e86\u8be5path\u7684RoutePage\u6ce8\u89e3"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x4

    .line 316
    const/4 v12, 0x0

    .line 317
    move-object v7, p1

    .line 318
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qroute/exception/QRouteException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method
