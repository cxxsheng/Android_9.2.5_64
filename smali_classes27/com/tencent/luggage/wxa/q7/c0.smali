.class public final Lcom/tencent/luggage/wxa/q7/c0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/WxaPrefetchApi;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/q7/s;

.field public final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "API"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c0;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 11
    .line 12
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c0;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c0;)Lcom/tencent/luggage/wxa/q7/s;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q7/c0;->a:Lcom/tencent/luggage/wxa/q7/s;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/q7/c0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/q7/c0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 4
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/v7/d;->b:Lcom/tencent/luggage/wxa/v7/d;

    new-instance v2, Lcom/tencent/luggage/wxa/q7/c0$a;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/q7/c0$a;-><init>(Lcom/tencent/luggage/wxa/q7/c0;Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/v7/d;->a(Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/c0;->b:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public getDownloadingPrefetchTaskCount()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oc/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 8
    .line 9
    const-string/jumbo v2, "getDownloadingPrefetchTaskCount"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public getDownloadingPrefetchTaskSpeed()[J
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oc/b;->a:Lcom/tencent/luggage/wxa/oc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/oc/b;->d()[J

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 8
    .line 9
    const-string/jumbo v2, "getDownloadingPrefetchTaskSpeed"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xc

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public prefetchForAppIdAndPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/q7/c0;->prefetchForAppIdAndPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;)V

    return-void
.end method

.method public prefetchForAppIdAndPath(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/c0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v8, Lcom/tencent/luggage/wxa/q7/c0$b;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/tencent/luggage/wxa/q7/c0$b;-><init>(Lcom/tencent/luggage/wxa/q7/c0;Lcom/tencent/luggage/wxaapi/WxaPrefetchApi$a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
