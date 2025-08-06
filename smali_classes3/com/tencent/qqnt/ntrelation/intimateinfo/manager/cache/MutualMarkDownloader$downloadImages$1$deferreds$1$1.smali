.class final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.qqnt.ntrelation.intimateinfo.manager.cache.MutualMarkDownloader$downloadImages$1$deferreds$1$1"
    f = "MutualMarkDownloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $completion:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $index:I

.field final synthetic $info:Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

.field final synthetic $results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $unCompletionCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Ljava/util/List;ILandroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            "Ljava/util/List<",
            "Landroid/graphics/drawable/Drawable;",
            ">;I",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$info:Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$results:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$index:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$unCompletionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$completion:Lkotlinx/coroutines/CompletableDeferred;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$info:Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$results:Ljava/util/List;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$index:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$unCompletionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$completion:Lkotlinx/coroutines/CompletableDeferred;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;-><init>(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Ljava/util/List;ILandroid/content/Context;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    sget-object p1, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;->a:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$info:Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;->f(Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IMutualMarkAdapterApi;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IMutualMarkAdapterApi;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IMutualMarkAdapterApi;->upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$results:Ljava/util/List;

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$index:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$context:Landroid/content/Context;

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1$a;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$unCompletionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$completion:Lkotlinx/coroutines/CompletableDeferred;

    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lkotlinx/coroutines/CompletableDeferred;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v3, v0, v4}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader;->e(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)Lcom/tencent/image/URLDrawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    iget-object p1, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/cache/MutualMarkDownloader$downloadImages$1$deferreds$1$1;->$unCompletionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    return-object p1

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method
