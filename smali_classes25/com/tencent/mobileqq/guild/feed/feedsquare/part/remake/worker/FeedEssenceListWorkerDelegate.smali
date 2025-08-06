.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate;
.super Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0007H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;",
        "",
        "u",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;",
        "r",
        "<init>",
        "()V",
        "i",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate;->i:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/DefaultFeedListWorkerDelegate;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedMoveEvent2;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedMoveEvent2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildFeedMoveEvent2;->getTargetChannelId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVisibleType()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lou1/a$b;->g()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$onReceiveEvent$2$1;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$onReceiveEvent$2$1;-><init>(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;->I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->isEssence()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;->getFeedId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->x(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lou1/a$b;->g()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;

    .line 45
    .line 46
    new-instance v2, Lut1/i;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lut1/i;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$InsertType;->Other:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$InsertType;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$handleFeedEssenceUpdateEvent$1;

    .line 60
    .line 61
    invoke-direct {v7, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$handleFeedEssenceUpdateEvent$1;-><init>(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V

    .line 62
    .line 63
    .line 64
    const/16 v8, 0x8

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v2, v10

    .line 68
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$InsertType;IILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;->W(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/s;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lou1/a$b;->g()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->e()Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/j;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$handleFeedEssenceUpdateEvent$2;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$handleFeedEssenceUpdateEvent$2;-><init>(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedEssenceUpdateEvent;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/viewmodel/n;->I0(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/b;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedPublishServiceV2;->publishEndFlow()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$onFeedPublishObserve$$inlined$filter$1;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$onFeedPublishObserve$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$onFeedPublishObserve$2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate$onFeedPublishObserve$2;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/worker/FeedEssenceListWorkerDelegate;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lou1/a$b;->g()Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/remake/b;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    return-void
.end method
