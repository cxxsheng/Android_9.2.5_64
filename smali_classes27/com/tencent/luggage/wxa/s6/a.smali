.class public abstract Lcom/tencent/luggage/wxa/s6/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/luggage/wxa/in/b3;)D
    .locals 5

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/t8;->e()Lcom/tencent/luggage/wxa/in/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/tencent/luggage/wxa/in/h0;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-nez v0, :cond_1

    return-wide v1

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/b3;->f:Lcom/tencent/luggage/wxa/in/df;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/tencent/luggage/wxa/in/df;->d:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/in/b3;->f:Lcom/tencent/luggage/wxa/in/df;

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/in/df;->d:D

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0

    :cond_4
    :goto_2
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    return-wide v0
.end method

.method public static final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 4
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 5
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/in/a3;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/a3;-><init>()V

    .line 7
    iput-object p0, v1, Lcom/tencent/luggage/wxa/in/a3;->e:Ljava/lang/String;

    .line 8
    const-class p0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/cj/c;

    const/4 v2, 0x0

    .line 9
    const-class v3, Lcom/tencent/luggage/wxa/in/b3;

    const-string/jumbo v4, "/cgi-bin/mmbiz-bin/wxabusiness/getprofileinfo"

    invoke-interface {p0, v4, v2, v1, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/s6/a$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/s6/a$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/s6/a$b;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/s6/a$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 12
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/s6/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/luggage/wxa/s6/a$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/luggage/wxa/s6/a$c;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/luggage/wxa/s6/a$c;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/s6/a$c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/s6/a$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/luggage/wxa/s6/a$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/luggage/wxa/s6/a$c;->b:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iput v3, v0, Lcom/tencent/luggage/wxa/s6/a$c;->b:I

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/s6/a;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lcom/tencent/luggage/wxa/in/b3;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/s6/a;->a(Lcom/tencent/luggage/wxa/in/b3;)D

    .line 66
    .line 67
    .line 68
    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    const-wide/high16 p0, -0x4000000000000000L    # -2.0

    .line 71
    .line 72
    :goto_2
    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
