.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->N(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V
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
.field final synthetic $feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field final synthetic $fromPage:I

.field final synthetic $pos:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$pos:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$fromPage:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->J(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    move-result-object v0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/o;->v()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fetchGuildInfoAnyway failed guildId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 8
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$pos:I

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setPosition(I)V

    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$fromPage:I

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setFromPage(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    const-class v1, Ldz1/c;

    invoke-static {p1, v1}, Lcom/tencent/biz/richframework/adapter/section/SectionIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/adapter/section/Section;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldz1/c;

    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1}, Ldz1/c;->a()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_1
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->g(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;I)I

    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setImmersiveSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->H()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/j;->a(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/util/Map;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->x(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/i;->a()Lut1/i;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->c(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setGuildFeedPublishInfo(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo v1, "detailInitBean.attrs"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;->recomJson:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    const-string/jumbo v1, ""

    :cond_3
    const-string/jumbo v2, "guild_feed_recom_json"

    .line 19
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedNativeDetailApi;->needOpenNativeDetailPage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Z

    move-result p1

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection$jump2FeedDetail$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;->y(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedSquareFeedBaseSection;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Ljava/lang/Boolean;)V

    return-void
.end method
