.class final Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->f(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "igProGuildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $guildId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->$guildId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->$channelId:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "QQGuildLiveGuestHelper"

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const-string/jumbo p1, "tryFetchGuestGuildInfo is null!"

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result p1

    xor-int/2addr p1, v1

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->$guildId:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v2

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[doOnCreate] guildId "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", isGuest "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->j()Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v2, "keyJoinInfoParam"

    .line 9
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->$guildId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->$channelId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    new-instance v1, Lb22/b;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this.javaClass.simpleName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v2, v0}, Lb22/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->d(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;Lcom/tencent/mobileqq/guild/api/IQQGuildVisitorApi$a;)V

    .line 13
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    .line 14
    :cond_2
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$doOnCreate$1;->this$0:Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;->b(Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper;)Lcom/tencent/mobileqq/guild/live/livemanager/QQGuildLiveGuestHelper$b;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    goto :goto_2

    .line 15
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string/jumbo v3, "[doOnCreate] bundle not contain KEY_JOIN_INFO_PARAM!!! "

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 19
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v3

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
