.class public abstract Lcom/tencent/luggage/wxa/n3/h;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# instance fields
.field public b:Lcom/tencent/luggage/wxa/in/s8;

.field public c:Ljava/lang/Class;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n3/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 5
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 6
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/wo/c;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/wo/c;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h;->c()Lcom/tencent/luggage/wxa/in/s8;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h;->d()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    .line 9
    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/wo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/n3/h$a;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/n3/h$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p0

    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/n3/h$b;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/n3/h$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 12
    new-instance p0, Lcom/tencent/luggage/wxa/n3/h$c;

    invoke-direct {p0, v1}, Lcom/tencent/luggage/wxa/n3/h$c;-><init>(Lcom/tencent/luggage/wxa/wo/c;)V

    invoke-interface {v0, p0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/h;->a(Lcom/tencent/luggage/wxa/n3/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/s8;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h;->b:Lcom/tencent/luggage/wxa/in/s8;

    return-void
.end method

.method public a(Ljava/lang/Class;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h;->c:Ljava/lang/Class;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/h;->d:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/in/s8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h;->b:Lcom/tencent/luggage/wxa/in/s8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "request"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/h;->c:Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "responseClazz"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
