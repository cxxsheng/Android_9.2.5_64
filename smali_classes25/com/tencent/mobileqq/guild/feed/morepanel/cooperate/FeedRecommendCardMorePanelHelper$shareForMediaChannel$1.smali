.class final Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;",
        "rsp",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;)Landroid/app/Activity;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils$a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$ShareScene;->FEED_RECOMMEND_CARD:Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$ShareScene;

    const-string/jumbo v6, "pindao_card"

    move-object v1, v0

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet$ShareScene;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper$shareForMediaChannel$1;->$feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;->d(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedRecommendCardMorePanelHelper;Lcom/tencent/mobileqq/guild/share/n;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/share/GuildMediaShareActionSheet;->z()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const-string/jumbo v0, "shareForMediaChannel fetchGuildAndChannelInfo fail."

    const-string/jumbo v1, "FeedRecommendCardMorePanelHelper"

    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
