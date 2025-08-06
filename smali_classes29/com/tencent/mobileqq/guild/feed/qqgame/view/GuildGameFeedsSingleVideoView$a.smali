.class Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/qqgame/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView$a;->a:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView$a;->a:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->f:Lxx1/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lxx1/d;->onVideoStart()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView$a;->a:Lcom/tencent/mobileqq/guild/feed/qqgame/view/GuildGameFeedsSingleVideoView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->f:Lxx1/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lxx1/d;->onVideoStop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
