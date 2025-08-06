.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;->u(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u000e\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1",
        "Lcom/tencent/mobileqq/guild/api/IGuildTransaction;",
        "",
        "onRemoved",
        "run",
        "Lkotlinx/coroutines/CoroutineScope;",
        "d",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "",
        "e",
        "I",
        "getId",
        "()I",
        "id",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->f:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/ad;->a()Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->f()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p2, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->e:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public onRemoved()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string/jumbo v3, "onRemoved"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "getInstance()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$eventFlow$1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$eventFlow$1;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$filter$1;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$2;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 31
    .line 32
    invoke-direct {v0, v4, v5, v3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$2;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$eventFlow$2;

    .line 52
    .line 53
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$eventFlow$2;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$filter$2;

    .line 61
    .line 62
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->this$0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1$run$4;-><init>(Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedLauncherHelper$saveGuildRecordAfterPublish$transaction$1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    return-void
.end method
