.class Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ng(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v1, "checkoutNoChannelInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method


# virtual methods
.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo p2, "onBeKickFromGuild"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelListUpdated(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->jh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method protected onChannelVisibleChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelVisibleChanged(Ljava/lang/String;Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "onDeleteGuild"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "onDestoryGuild"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->jh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    const-string/jumbo v0, "onPushChannelDestroy"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method protected onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/fk;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/fk;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    const-string/jumbo v0, "onQQMsgListChannelUpdated"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ng(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "onRemoveGuild"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
