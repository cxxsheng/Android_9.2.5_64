.class public final Lcom/tencent/luggage/wxa/i3/w$b$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/w$b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lcom/tencent/luggage/wxa/i3/w$b;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/luggage/wxa/i3/w$b;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/w$b$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/i3/w$b$b;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/i3/w$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i3/w$b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/luggage/wxa/i3/w$b$b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/luggage/wxa/i3/w$b;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/w$b$b;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->b:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/in/i6;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_1

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v6, :cond_4

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "execute --ERROR-- runtime is destroyed |instance:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->d(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", appId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", versionType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_4
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->f:Ljava/lang/Object;

    iget-object v7, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    monitor-enter v6

    .line 9
    :try_start_3
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5

    invoke-static {v7}, Lcom/tencent/luggage/wxa/i3/w$b;->e(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p5/f;->c2()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v1

    if-nez v1, :cond_5

    .line 10
    invoke-static {v7}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    sget-object v8, Lcom/tencent/luggage/wxa/jk/a;->t:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/hi/b;->c(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/mc/w;->a:Lcom/tencent/luggage/wxa/mc/w;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mc/w;->b()V

    .line 12
    invoke-static {v7}, Lcom/tencent/luggage/wxa/i3/w$b;->e(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v1

    invoke-static {}, Lcom/tencent/luggage/wxa/mc/w;->a()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/rc/q;)V

    .line 13
    invoke-static {v7}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/tencent/luggage/wxa/jk/a;->t:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 14
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    monitor-exit v6

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v7}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v6

    if-nez v6, :cond_7

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "execute --ERROR-- get NULL WxaAttributes |instance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/w$b;->d(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/w$b;->b(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/i3/w$a;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "WxaAttributes is NULL"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/i3/w$a;->onError(Ljava/lang/Throwable;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 20
    :cond_7
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;Lcom/tencent/luggage/wxa/fd/n0;)V

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 22
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/i3/w$b;->g(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v6

    if-nez v6, :cond_8

    const-string/jumbo v6, "wxaAttributes"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    move-result-object v6

    const-string/jumbo v7, "{\n                    wx\u2026ionInfo\n                }"

    .line 23
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_9
    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/i3/w$b;->e(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/p5/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/p5/f;->b2()Lcom/tencent/luggage/wxa/r5/a;

    move-result-object v6

    iget-object v6, v6, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    const-string/jumbo v7, "{\n                    ru\u2026extJson\n                }"

    .line 25
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;Lcom/tencent/luggage/wxa/fd/n0$g;)V

    .line 27
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v6

    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v9, Lcom/tencent/luggage/wxa/i3/w$b$b$b;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-direct {v9, v1, v5}, Lcom/tencent/luggage/wxa/i3/w$b$b$b;-><init>(Lcom/tencent/luggage/wxa/i3/w$b;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 28
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v9, Lcom/tencent/luggage/wxa/i3/w$b$b$c;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-direct {v9, v6, v5}, Lcom/tencent/luggage/wxa/i3/w$b$b$c;-><init>(Lcom/tencent/luggage/wxa/i3/w$b;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    .line 29
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v9, Lcom/tencent/luggage/wxa/i3/w$b$b$d;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-direct {v9, v6, v5}, Lcom/tencent/luggage/wxa/i3/w$b$b$d;-><init>(Lcom/tencent/luggage/wxa/i3/w$b;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 30
    :try_start_4
    iput-object v12, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->a:Ljava/lang/Object;

    iput v4, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->b:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_a
    move-object v6, v12

    move-object v13, v1

    move-object v1, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 31
    :try_start_5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->a:Ljava/lang/Object;

    iput v3, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->b:I

    invoke-interface {v6, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    return-object v0

    :cond_b
    move-object v13, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, v13

    :goto_2
    check-cast p1, Lcom/tencent/luggage/wxa/in/i6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 32
    :try_start_6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->a:Ljava/lang/Object;

    iput v2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->b:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, p1

    move-object p1, v2

    :goto_3
    check-cast p1, Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/i3/w$b;->g(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v3

    if-nez v3, :cond_d

    const-string/jumbo v3, "wxaAttributes"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v5, v3

    :goto_4
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/luggage/wxa/i3/g;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0;Lcom/tencent/mm/plugin/appbrand/appcache/a;Lcom/tencent/luggage/wxa/in/i6;)Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    .line 34
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_e

    .line 35
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/j4/g;->K:Ljava/util/HashMap;

    .line 36
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "execute --END-- |instance:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->d(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/w$b;->b(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/i3/w$a;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string/jumbo v1, "sysConfig"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/i3/w$a;->a(Lcom/tencent/luggage/wxa/j4/g;)V

    .line 38
    :cond_f
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/i3/w$b$b$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/i3/w$b$b$a;-><init>(Lcom/tencent/luggage/wxa/i3/w$b;Lcom/tencent/luggage/wxa/j4/g;)V

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 40
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "execute --ERROR-- get PluginJsApiInfo failed by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " |instance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->d(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->b(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/i3/w$a;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/i3/w$a;->onError(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 42
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "execute --ERROR-- get launchPB failed by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " |instance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->d(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->b(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/i3/w$a;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/i3/w$a;->onError(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "execute --ERROR-- get wxaPkgWrappingInfo failed by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " |instance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->d(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->a(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", versionType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->f(Lcom/tencent/luggage/wxa/i3/w$b;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ts:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaLaunchPrepareProcess|runProfiled"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_12

    .line 46
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/w$b;->h(Lcom/tencent/luggage/wxa/i3/w$b;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "wxaInstanceId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->d:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    const-string/jumbo v4, "CLOSE_BEFORE_START"

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 47
    :cond_12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/w$b$b;->e:Lcom/tencent/luggage/wxa/i3/w$b;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/i3/w$b;->b(Lcom/tencent/luggage/wxa/i3/w$b;)Lcom/tencent/luggage/wxa/i3/w$a;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/i3/w$a;->onError(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v6

    throw p1
.end method
