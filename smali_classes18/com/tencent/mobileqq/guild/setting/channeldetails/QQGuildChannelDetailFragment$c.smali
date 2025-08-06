.class Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/member/view/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Sg()Lcom/tencent/mobileqq/guild/setting/member/view/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Mg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->loadMore()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Qg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Pg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/levelrole/GuildLevelRoleUtils;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "onLVRoleCLick but activity is null or finishing"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/guild/setting/member/view/j$c;Z)V
    .locals 0

    .line 1
    return-void
.end method
