.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->j(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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
        "channelInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $feed:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;

.field final synthetic $joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$feed:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$context:Landroid/content/Context;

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
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->b(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$feed:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$feed:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;

    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;->b()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "jump2RecommendCardDetail fail, card type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GuildFeedRecommendCardUtils"

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$feed:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;

    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$feed:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;

    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/c;->getScheduleId()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->c(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    goto :goto_0

    .line 7
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils$jump2RecommendCardDetail$1;->$joinInfoParam:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedRecommendCardUtils;->i(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    :goto_0
    return-void
.end method
