.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDeleteGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->Ng(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->onBackEvent()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDestoryGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->Ng(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->onBackEvent()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRemoveGuild(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->Ng(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment$a;->d:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedNoticeFragment;->onBackEvent()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
