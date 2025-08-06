.class public Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;
.super Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;
.source "P"


# instance fields
.field private G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

.field private H:Lcom/tencent/mobileqq/guild/feed/qqgame/view/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxx1/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsView;-><init>(Landroid/content/Context;Lxx1/d;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView$a;-><init>(Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->H:Lcom/tencent/mobileqq/guild/feed/qqgame/view/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDisplayChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuidGameFeedsSingleVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v1, "from onDisplayChanged"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->setVideoData(Lxx1/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "from onVisibleChanged"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public o(Landroid/widget/LinearLayout;)V
    .locals 3
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initSubContainer mSubContainer="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuidGameFeedsSingleVideoView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->setVideoData(Lxx1/b;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->G:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;->H:Lcom/tencent/mobileqq/guild/feed/qqgame/view/d;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GameAdVideoView;->setVideoPlayerListener(Lcom/tencent/mobileqq/guild/feed/qqgame/view/d;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
