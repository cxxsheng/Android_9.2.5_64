.class public abstract Lcom/tencent/luggage/wxa/cj/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/cj/b$a;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/cj/b$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/tencent/luggage/wxa/cj/b$b;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/cj/b$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p0, p1, :cond_0

    .line 40
    .line 41
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p0
.end method
