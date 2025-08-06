.class public Lgq1/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

.field private e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "biz@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgq1/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "guild_id"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "channelId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "keyJoinInfoParam"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 57
    .line 58
    iput-object v0, p0, Lgq1/a;->d:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 59
    .line 60
    const-string/jumbo v0, "channelLoadFrom"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lgq1/a;->c:I

    .line 69
    .line 70
    const-string/jumbo v0, "sgrp_channel_extension_info"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lgq1/a;->e:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lgq1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private e()I
    .locals 2

    .line 1
    iget v0, p0, Lgq1/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgq1/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgq1/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "doOnChannelCreate setChannelPageSourceType 3"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.jump.GuildChannelLoadProxyManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 24
    .line 25
    iget-object v1, p0, Lgq1/a;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->setChannelPageSourceType(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lgq1/a;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "doOnChannelFinish unSetChannelPageSourceType"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Guild.jump.GuildChannelLoadProxyManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;

    .line 26
    .line 27
    iget-object v0, p0, Lgq1/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildStandalonePageOpenApi;->unSetChannelPageSourceType(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 4

    .line 1
    iget-object v0, p0, Lgq1/a;->d:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getJumpGuildParam: join info param is null! channelId["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Guild.jump.GuildChannelLoadProxyManager"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setAfterJoinJumpChannelId(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 46
    .line 47
    iget-object v2, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v2, "openFrom"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lgq1/a;->e()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v2, "sgrp_channel_extension_info"

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lgq1/a;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public f()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 8
    .line 9
    iget-object v1, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->showNavigateTitle(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq1/a;->d:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 2
    .line 3
    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    iget v0, p0, Lgq1/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public j(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "Guild.jump.GuildChannelLoadProxyManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v1, "onGuildEntranceClicked: is fastclick"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 42
    .line 43
    iget-object v1, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->showNavigateTitle(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lgq1/a;->d()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/standalone/GuildStandaloneDialogAttachFragment;->Ag(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "keyJoinInfoParam"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 30
    .line 31
    iput-object v0, p0, Lgq1/a;->d:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 32
    .line 33
    const-string/jumbo v0, "channelLoadFrom"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lgq1/a;->c:I

    .line 42
    .line 43
    const-string/jumbo v0, "sgrp_channel_extension_info"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgq1/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lgq1/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lgq1/a;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lgq1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
