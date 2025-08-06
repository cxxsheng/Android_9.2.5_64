.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->k(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.tencent.mobileqq.guild.feed.feedsquare.preloaddata.GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2"
    f = "GuildFeedListPreloadRepo.kt"
    i = {}
    l = {
        0x25e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $delayTime:J

.field final synthetic $fragmentArguments:Landroid/os/Bundle;

.field final synthetic $preloadReqSeq:Ljava/lang/String;

.field final synthetic $showLoadingAnim:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$delayTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$preloadReqSeq:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$fragmentArguments:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$showLoadingAnim:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$delayTime:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$preloadReqSeq:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$fragmentArguments:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$showLoadingAnim:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;-><init>(JLcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$delayTime:J

    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->label:I

    .line 31
    .line 32
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$preloadReqSeq:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$fragmentArguments:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string/jumbo v0, "GuildFeedListPreloadRepo"

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "[FeedPreload]\u5ef6\u8fdf-\u663e\u793a\u9aa8\u67b6\u5c4f -> showLoadingAnim for delay."

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/preloaddata/GuildFeedListPreloadRepo$checkIfShowLoadingAnim$2;->$showLoadingAnim:Lkotlin/jvm/functions/Function0;

    .line 67
    .line 68
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "[FeedPreload]\u5ef6\u8fdf-\u4e0d\u663e\u793a\u9aa8\u67b6\u5c4f -> do not showLoadingAnim for delay."

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
