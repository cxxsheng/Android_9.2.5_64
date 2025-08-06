.class public Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;
.super Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field private I:Z

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

.field private L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

.field private M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

.field private N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

.field private P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

.field private Q:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:I

.field private V:Z

.field private final W:Lcom/tencent/mobileqq/guild/avatar/a;

.field private final X:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private final Y:Lcom/tencent/mobileqq/guild/media/core/notify/y;

.field private final Z:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

.field private final a0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->R:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->S:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->V:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/avatar/a;

    .line 19
    .line 20
    sget v1, Lcom/tencent/mobileqq/guild/setting/member/view/q;->Z:I

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/guild/setting/member/view/q;->a0:I

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/avatar/a;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->W:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$a;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Y:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$d;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Z:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$e;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$e;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->a0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->bh()Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Lpp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->eh(Lpp1/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ch(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->dh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Rg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->hh(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Rg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "closeFragment waitToFinish, channelId = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->V:Z

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private Sg()Lcom/tencent/mobileqq/guild/setting/member/view/j$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$c;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Tg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "doOnResume appInterface is null, channelId = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->V:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "doOnResume waitToFinish, channelId = "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 67
    .line 68
    .line 69
    :cond_1
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "channelInfo is null, channelId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v3, 0x0

    .line 123
    if-ne v0, v2, :cond_3

    .line 124
    .line 125
    move v0, v2

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move v0, v3

    .line 128
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ph()V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->jh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 141
    .line 142
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 147
    .line 148
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Bg(Ljava/lang/CharSequence;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ag()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    new-array v0, v0, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v4, "[doOnResume] mChannelInfo: "

    .line 164
    .line 165
    .line 166
    aput-object v4, v0, v3

    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 169
    .line 170
    aput-object v3, v0, v2

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method private Ug()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ah()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ae;->O()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v1, "dt_appkey"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "pgid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "pg_sgrp_sub_channel_info"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "sgrp_duration_flag"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "sgrp_sub_channel_name"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 101
    .line 102
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTalkPermission()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "sgrp_sub_channel_limit"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    const-string/jumbo v2, "sgrp_channel_id"

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/data/t;->b(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "sgrp_user_type"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_1
    return-object v0
.end method

.method private Vg(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private Wg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->K:Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->K:Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->p(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private Xg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->i(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/s;->a()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x186a1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->y0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Sg()Lcom/tencent/mobileqq/guild/setting/member/view/j$b;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->l(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/guild/setting/member/view/j$b;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->setDragEnable(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method private Yg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mRoleMemberViewModel bindLiveDataObservers :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/channeldetails/e;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/e;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/channeldetails/f;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/f;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->Z1()Lcom/tencent/mobileqq/guild/util/cw;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/channeldetails/g;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/g;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/cw;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private Zg(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v2, 0x4000000

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x500

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, -0x80000000

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    xor-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->D:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const v2, 0x7f0a18c2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    invoke-direct {v2, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->f(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    const v2, 0x7f084a60

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->C:Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBar;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const v3, 0x7f061170

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x3e8

    .line 108
    .line 109
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Vg(Landroid/content/Context;II)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    xor-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->j(ZLandroid/view/Window;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method private ah()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method private synthetic bh()Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->e:Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;

    .line 8
    .line 9
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private synthetic ch(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->sh()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Wg()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne v0, p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Wg()V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic dh(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->setUIDataList(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic eh(Lpp1/b;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lpp1/b;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->T:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    const v0, 0x7f1215cd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment$3;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;Lpp1/b;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public static gh(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "extra_guild_id"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "extra_channel_id"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "START_WITHOUT_MAIN_FRAME"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "extra_key_chatpie_container"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    instance-of p2, p1, Landroid/app/Activity;

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    const/high16 p2, 0x10000000

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 77
    .line 78
    const-class p3, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;

    .line 79
    .line 80
    sget-object p4, Lcom/tencent/mobileqq/pad/LaunchMode;->standard:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 81
    .line 82
    invoke-virtual {p2, p1, p0, p3, p4}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method private hh(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 2
    .line 3
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;->setTinyId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 7
    .line 8
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;->setRobot(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "1"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Z:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;

    .line 33
    .line 34
    const/16 v10, 0xf

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Hg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment$a;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v7, 0x1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, ""

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v2, v0

    .line 55
    move-object v5, p1

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->u(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->a0:Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;

    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Vg(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard$d;)Z

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "initData but mChannelInfo == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "initData but mGuildInfo == null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/h;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/h;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 41
    .line 42
    .line 43
    const-class v3, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 44
    .line 45
    invoke-static {p0, v3, v0}, Lrp1/c;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->W:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->X1(Lcom/tencent/mobileqq/guild/avatar/a;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "mRoleMemberViewModel inited "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;-><init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Q:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->T:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->R:Z

    .line 97
    .line 98
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "initData isMsgNotifyOpen:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "mIsWithoutMainframe:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->T:Z

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "mHasSlideOutAndShow:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->R:Z

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v2, 0x2

    .line 147
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private initView()V
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Bg(Ljava/lang/CharSequence;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->D:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const v2, 0x7f0a21e4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->J:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/ba;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v2, 0x8

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->J:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 69
    .line 70
    iget v6, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->U:I

    .line 71
    .line 72
    sget-object v7, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;->STYLE_SKIN:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;

    .line 73
    .line 74
    move-object v2, v0

    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewStyle;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->E:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->setContentView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->K:Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->E:Landroid/view/View;

    .line 97
    .line 98
    const v2, 0x7f0a269a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->W:Lcom/tencent/mobileqq/guild/avatar/a;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->setPreLoadHelper(Lcom/tencent/mobileqq/guild/avatar/a;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Xg()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->D:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Zg(Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->sh()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "initData mGuildInfo:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "mChannelInfo:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "mChatPieContainerType:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->U:I

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v2, 0x2

    .line 174
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void

    .line 178
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 179
    const-string/jumbo v2, "[initView] context || mChannelInfo should not be null."

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private mh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 6
    .line 7
    const-string/jumbo v3, "em_sgrp_sub_channel_member"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ah()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ae;->O()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "dt_pgid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "pg_sgrp_sub_channel_info"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string/jumbo v1, "clck"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private nh()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/guild/performance/report/o;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private oh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->J:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 9
    .line 10
    const-string/jumbo v3, "em_sgrp_set"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ah()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->f0()Lcom/tencent/mobileqq/guild/media/core/logic/ae;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ae;->O()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "dt_pgid"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "pg_sgrp_sub_channel_info"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v1, "clck"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->J:Landroid/view/View;

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private qh()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->E:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_sub_channel_info"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->E:Landroid/view/View;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "setDtPage: mChannelInfo is null"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ug()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->E:Landroid/view/View;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private sh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->K:Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->K:Lcom/tencent/mobileqq/guild/setting/member/view/GuildLoadingMemberEmptyView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->i(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->C:Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBar;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBarStyle;->STYLE_SKIN:Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBarStyle;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBar;->setBarStyle(Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBarStyle;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->C:Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->f(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->C:Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBar;

    .line 21
    .line 22
    const v1, 0x7f084a60

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->C:Lcom/tencent/mobileqq/guild/widget/GuildChannelBaseNavBar;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f061170

    .line 36
    .line 37
    .line 38
    const/16 v3, 0x3e8

    .line 39
    .line 40
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Vg(Landroid/content/Context;II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const-string/jumbo v1, "initNavBarAndTitleBarColor"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method protected Bg(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->Bg(Ljava/lang/CharSequence;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->initData()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->initView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Yg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->qh()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->D:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "doOnCreateView: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, "  channelId: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public fh(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->oh()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ba;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelInfoSetting(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "handleSettingClick not admin. guildId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->getGuildId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "handleSettingClick error. guildId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->getGuildId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0633

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public ih()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->S:Z

    .line 3
    .line 4
    return-void
.end method

.method public jh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshHeader guildInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "guildInfo:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "stack:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p1, :cond_5

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getFinalMsgNotify()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-ne v0, v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v2, v1

    .line 78
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 79
    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->I:Z

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Bg(Ljava/lang/CharSequence;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->J:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/ba;->j(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/16 v1, 0x8

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->L:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method

.method public kh(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshMemberList guildInfo:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "channelInfo:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "stack:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->ph()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public lh(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "refreshPendingActionUser keepPending:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "mPendingAction:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "stack:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;->getTinyId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->V1(Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;)V

    .line 78
    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->P:Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/member/fragments/GuildMemberListFragment$PendingAction;->reset()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->t(Landroid/app/Activity;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {v0, v1, v1}, Lcom/tencent/mobileqq/guild/mainframe/s;->guildCenterPanelInOrOut(IZ)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->onBackEvent()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->J:Landroid/view/View;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->fh(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    const-string/jumbo v0, "extra_channel_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "START_WITHOUT_MAIN_FRAME"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->T:Z

    .line 28
    .line 29
    const-string/jumbo v0, "extra_key_chatpie_container"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->U:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->V:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "extra_guild_id"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const-string/jumbo v4, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 58
    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 67
    .line 68
    invoke-interface {v7, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Y:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "appInterface is null, activity is null: "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_1

    .line 127
    .line 128
    move v1, v3

    .line 129
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->H:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 140
    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "channelInfo is null, channelId = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->F:Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 167
    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "mGuildInfo is null, channelId = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "onCreate argument:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "onCreate: "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "  channelId: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 261
    .line 262
    const-string/jumbo v0, "bundle should not be null."

    .line 263
    .line 264
    .line 265
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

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
    const-string/jumbo v1, "onDestroy: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "  channelId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->M:Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/QQGuildColorMemberListView;->o()V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Q:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->n()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildPaddingImmerseTitleBarFragment;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->X:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Y:Lcom/tencent/mobileqq/guild/media/core/notify/y;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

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
    const-string/jumbo v1, "onDestroyView: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "  channelId: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->G:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->R:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Tg()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public ph()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Guild.MF.End.QQGuildChannelDetailFragment"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "resetMemberList: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/Exception;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->nh()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "resetMemberList"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->N:Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/member/viewmodel/GuildRoleMemberListViewModel;->refresh()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->sh()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Q:Lcom/tencent/mobileqq/guild/setting/channeldetails/i;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/i;->q()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public rh()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->R:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->S:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/channeldetails/QQGuildChannelDetailFragment;->Ag()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
