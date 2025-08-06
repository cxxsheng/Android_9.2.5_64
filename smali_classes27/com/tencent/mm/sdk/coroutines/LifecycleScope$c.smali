.class public final Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/sdk/coroutines/LifecycleScope;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/sdk/coroutines/LifecycleScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;->a(Lcom/tencent/mm/sdk/coroutines/LifecycleScope;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aq/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "INSTANCE.forkSingleExecutorService(name)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;->a(Lcom/tencent/mm/sdk/coroutines/LifecycleScope;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a:Lcom/tencent/mm/sdk/coroutines/LifecycleScope;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope;->a(Lcom/tencent/mm/sdk/coroutines/LifecycleScope;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)Lcom/tencent/luggage/wxa/aq/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "INSTANCE.forkExecutorSer\u2026t, LinkedBlockingQueue())"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/sdk/coroutines/LifecycleScope$c;->a()Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
