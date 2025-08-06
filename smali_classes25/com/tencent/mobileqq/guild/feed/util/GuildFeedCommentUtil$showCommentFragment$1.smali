.class final Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->n(Landroid/view/View;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/util/Map;)V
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
.field final synthetic $dtParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

.field final synthetic $rootView:Landroid/view/View;

.field final synthetic $stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Landroid/view/View;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$rootView:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$dtParams:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$initBean:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    const-string/jumbo v2, ""

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->initFeedDetailInitBeanFromFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;

    move-result-object v0

    const-string/jumbo v1, "Guild_Feed_GuildFeedCommentLikeUtil"

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const-string/jumbo v3, "fetchGuildInfoAnyway failed"

    .line 3
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    move v3, v2

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    move-result v3

    .line 5
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;

    invoke-virtual {v4, p1, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->k(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Z)Z

    move-result v5

    const-string/jumbo v6, "rootView.context"

    if-eqz v5, :cond_2

    const-string/jumbo p1, "isInvisibleForVisitor, show dialog and return"

    .line 6
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const p1, 0x7f121548

    const/4 v1, 0x0

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->E(II)V

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-direct {p1, v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinInfoParam(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$rootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f121665

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "qqStr(com.tencent.mobile\u2026_unlock_interactive_tips)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v4, v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->d(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Ljava/lang/String;Z)V

    return-void

    .line 16
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$rootView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-static {v4, v5, v7, v3}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->a(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Z)Z

    move-result v5

    if-nez v5, :cond_3

    return-void

    .line 17
    :cond_3
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->b(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo p1, "interceptVisitorCertification, show toast and return"

    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$rootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1, v1}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->c(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setIsMember(Z)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$dtParams:Ljava/util/Map;

    if-eqz p1, :cond_7

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->getDiscoverSearchDtParams()Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_6

    .line 24
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->setDiscoverSearchDtParams(Ljava/util/HashMap;)V

    .line 25
    :cond_6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;->getDiscoverSearchDtParams()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 28
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->a:Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;

    const-string/jumbo v1, "detailInitBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil$showCommentFragment$1;->$rootView:Landroid/view/View;

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;->e(Lcom/tencent/mobileqq/guild/feed/util/GuildFeedCommentUtil;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedDetailInitBean;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Landroid/view/View;)V

    return-void
.end method
