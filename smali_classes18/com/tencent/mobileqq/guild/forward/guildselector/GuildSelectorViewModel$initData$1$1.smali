.class final Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.guild.forward.guildselector.GuildSelectorViewModel$initData$1$1"
    f = "GuildSelectorViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;-><init>(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-string/jumbo v0, ""

    if-eqz p1, :cond_1

    const-class v2, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    invoke-virtual {p1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    .line 3
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;

    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/tencent/mobileqq/proxy/api/IRecentUserProxyService;->getRecentForwardCache()Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/app/proxy/IRecentForwardUserProxy;->getRecentList(Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 6
    iget v7, v6, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    const/16 v8, 0x272b

    const/4 v9, 0x0

    if-ne v7, v8, :cond_8

    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    move v7, v9

    goto :goto_4

    :cond_4
    :goto_3
    move v7, v3

    :goto_4
    if-nez v7, :cond_8

    .line 7
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v7

    instance-of v8, v7, Lcom/tencent/common/app/AppInterface;

    if-eqz v8, :cond_5

    check-cast v7, Lcom/tencent/common/app/AppInterface;

    goto :goto_5

    :cond_5
    move-object v7, v1

    :goto_5
    if-eqz v7, :cond_6

    invoke-virtual {v7, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object v7, v1

    .line 8
    :goto_6
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v7, :cond_7

    iget-object v6, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuildMember(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v3, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    move v6, v9

    :goto_7
    if-eqz v6, :cond_8

    move v9, v3

    :cond_8
    if-eqz v9, :cond_2

    .line 9
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v4, v1

    .line 10
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;->y1(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/16 p1, 0x64

    if-eqz v4, :cond_f

    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;

    .line 12
    check-cast v4, Ljava/lang/Iterable;

    .line 13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/data/RecentUser;

    .line 14
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v7

    instance-of v8, v7, Lcom/tencent/common/app/AppInterface;

    if-eqz v8, :cond_c

    check-cast v7, Lcom/tencent/common/app/AppInterface;

    goto :goto_9

    :cond_c
    move-object v7, v1

    :goto_9
    if-eqz v7, :cond_d

    invoke-virtual {v7, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v7

    goto :goto_a

    :cond_d
    move-object v7, v1

    .line 15
    :goto_a
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v7, :cond_b

    iget-object v6, v6, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    invoke-interface {v7, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    const-string/jumbo v7, "fetchServiceApi<IGPSServ\u2026it.uin) ?: return@forEach"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;->y1(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;)Ljava/util/List;

    move-result-object v7

    .line 17
    new-instance v8, Lcom/tencent/mobileqq/guild/forward/guildselector/c;

    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "guildInfo.guildID"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "guildInfo.guildName"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v11, "guildInfo.getAvatarUrl(I\u2026ldAvatarUrlType.SIZE_100)"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v10, v6, v3}, Lcom/tencent/mobileqq/guild/forward/guildselector/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;->y1(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x5

    if-lt v6, v7, :cond_b

    .line 20
    :cond_f
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    instance-of v4, v3, Lcom/tencent/common/app/AppInterface;

    if-eqz v4, :cond_10

    check-cast v3, Lcom/tencent/common/app/AppInterface;

    goto :goto_b

    :cond_10
    move-object v3, v1

    :goto_b
    if-eqz v3, :cond_11

    invoke-virtual {v3, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    goto :goto_c

    :cond_11
    move-object v0, v1

    .line 21
    :goto_c
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSortedGuildList()Ljava/util/List;

    move-result-object v1

    :cond_12
    if-nez v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 22
    :cond_13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;->x1(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel$initData$1$1;->this$0:Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;->x1(Lcom/tencent/mobileqq/guild/forward/guildselector/GuildSelectorViewModel;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 27
    new-instance v4, Lcom/tencent/mobileqq/guild/forward/guildselector/c;

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "it.guildID"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "it.guildName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "it.getAvatarUrl(IGuiildAvatarUrlType.SIZE_100)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-direct {v4, v5, v6, v3, v7}, Lcom/tencent/mobileqq/guild/forward/guildselector/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 29
    :cond_14
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 30
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
