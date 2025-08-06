.class public Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;
.super Lcom/tencent/mobileqq/guild/live/fragment/base/module/subtopbar/QQGuildLiveBaseSubTopBarFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lz02/c;


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/ImageView;

.field private H:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

.field private final I:Lg12/b;

.field private J:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

.field private K:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/module/subtopbar/QQGuildLiveBaseSubTopBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Ig(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Kg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->lambda$initLiveDataObserver$3(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Og(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Pg(Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Qg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Tg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Ig(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Rg(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Jg(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Kg(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Lg()Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private Mg()V
    .locals 11

    .line 1
    const-string/jumbo v0, "QGL.anchor_name_click"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "QGL.QQGuildSubTopBarLiveFragment"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const-string/jumbo v2, "anchor name click too fast return"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveAnchorTinyId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "keyJoinInfoParam"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 73
    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getMainSource()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_0
    if-nez v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->getSubSource()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    const/4 v0, 0x4

    .line 93
    invoke-static {v4, v1, v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getSceneTypeBySource(Ljava/lang/String;Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    new-instance v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 98
    .line 99
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveAnchorTinyId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/4 v9, 0x2

    .line 116
    move-object v5, v0

    .line 117
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getExtras()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v4, "open_profile_card_by_live_host"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildProfileDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    :goto_2
    const-string/jumbo v0, "openAnchorProfileCard channelInfo.getLiveAnchorTinyId invalid."

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_3
    return-void
.end method

.method private Ng()V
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
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-string/jumbo v2, "android.settings.SETTINGS"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    const-string/jumbo v2, "android.settings.WIRELESS_SETTINGS"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private Og(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-class p1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/nt/avatar/api/IQQAvatarUtilApi;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "live_anchor_avatar"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, v2, v1, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarDrawable(Ljava/lang/String;IZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->G:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Pg(Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/eu;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->E:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->E:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/u;->p(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->E:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private Qg(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->D:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const-string/jumbo v0, "..."

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->D:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private Rg(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;->setTagColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private Sg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->F:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lg12/b;->z()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->F:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->F:Landroid/view/View;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private Tg(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x2710

    .line 4
    .line 5
    if-lt p1, v2, :cond_0

    .line 6
    .line 7
    div-int/2addr p1, v2

    .line 8
    int-to-double v2, p1

    .line 9
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {p1, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->C:Landroid/widget/TextView;

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    const v0, 0x7f12167b

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v1, v0

    .line 52
    .line 53
    const p1, 0x7f12167a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private synthetic lambda$initLiveDataObserver$3(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Jg(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d086f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected initLiveDataObserver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->M1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->Q1()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$b;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->O1()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$c;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->S1()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ly02/a;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Ly02/a;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lg12/b;->f()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$d;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;

    .line 102
    .line 103
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 110
    .line 111
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ly02/b;

    .line 120
    .line 121
    invoke-direct {v2, p0}, Ly02/b;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 128
    .line 129
    invoke-virtual {v0}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Ly02/c;

    .line 138
    .line 139
    invoke-direct {v2, p0}, Ly02/c;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->I:Lg12/b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lg12/b;->z()Landroidx/lifecycle/LiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Ly02/d;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Ly02/d;-><init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method protected initView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a252f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->K:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "subTopBarLiveRootView"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->getShowHideAnimHelper()Lcom/tencent/mobileqq/guild/live/livemanager/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/e;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const v0, 0x7f0a2534

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->C:Landroid/widget/TextView;

    .line 43
    .line 44
    const v0, 0x7f0a2530

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->D:Landroid/widget/TextView;

    .line 54
    .line 55
    const v0, 0x7f0a2131

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->H:Lcom/tencent/mobileqq/guild/component/GuildRoleGroupTagView;

    .line 65
    .line 66
    const v0, 0x7f0a2531

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->E:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v0, 0x7f0a2536

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->G:Landroid/widget/ImageView;

    .line 87
    .line 88
    const v0, 0x7f0a2506    # 1.836257E38f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->F:Landroid/view/View;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->K:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected initViewModel()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->initViewModel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveRoomViewModelStoreOwner:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/m;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->J:Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;

    .line 19
    .line 20
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo v0, "onAttach."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "QGL.QQGuildSubTopBarLiveFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lz02/f;->e(Lz02/c;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a252f

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Mg()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a2537

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Ng()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onDetach."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QGL.QQGuildSubTopBarLiveFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/base/QQGuildLiveModuleBaseFragment;->mLiveModuleControl:Lz02/f;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lz02/f;->e(Lz02/c;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
