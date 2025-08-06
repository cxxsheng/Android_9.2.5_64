.class public Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;
.super Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;
.source "P"


# instance fields
.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private P:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Og(Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "extra_key_subchannel_info"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildName:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "extra_key_guild_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "extra_key_guild_avatar_url"

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/share/GuildMiniAppShareData;->guildAvatarUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->Pg(Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private Pg(Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->P:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected Gg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->M:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->N:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->P:Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;->Hg(Lcom/tencent/mobileqq/guild/channel/create/CreateSubChannelInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi$MiniAppJoinGuildDialogCallback;)Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/BaseCreateSubChannelFragment;->zg(Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/dialog/BaseDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "extra_key_guild_name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->M:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, "extra_key_guild_avatar_url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/app/JoinGuildFromMiniAppDialogFragment;->N:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method
