.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V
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
        "guildInfo",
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
.field final synthetic $channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $extra:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->$extra:Landroid/os/Bundle;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "jump2MediaChannel fail, fetchGuildInfoAnyway is null."

    const-string/jumbo v1, "GuildFeedRecommendCardUtils"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->$channelInfo:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2MediaChannel$1;->$extra:Landroid/os/Bundle;

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;->launchMediaChannel(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z

    return-void
.end method
