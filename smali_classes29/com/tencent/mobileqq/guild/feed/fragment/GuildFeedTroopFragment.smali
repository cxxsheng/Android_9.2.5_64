.class public Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

.field private D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

.field private E:Lcom/tencent/common/app/AppInterface;

.field private F:Z

.field G:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

.field private final H:Ljava/util/Observer;

.field private I:Lcom/tencent/mobileqq/troop/troopgag/api/b;

.field private J:Lcom/tencent/mobileqq/troop/api/observer/e;

.field private K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->F:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/fragment/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/d;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->H:Ljava/util/Observer;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$a;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->I:Lcom/tencent/mobileqq/troop/troopgag/api/b;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$b;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->J:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$c;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Tg(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Sg(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Jg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[addObserver] app is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GuildFeedTroopFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->J:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->I:Lcom/tencent/mobileqq/troop/troopgag/api/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->H:Ljava/util/Observer;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->addUnreadCntInfoObserver(Ljava/util/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Eg()Ljava/util/Map;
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
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "sgrp_pg_forum_type"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "1"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "sgrp_channel_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "group_id"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/troopguild/api/ITroopGuildApi;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v2}, Lcom/tencent/troopguild/api/ITroopGuildApi;->getTroopGuildRole(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "group_uin_type"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getUserType()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "sgrp_user_type"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "Platform"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "Android"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "aio_disappear_type"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "0"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/u;->b(Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    new-instance v1, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "GuildAppReportSourceInfo"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 155
    .line 156
    .line 157
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 164
    .line 165
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setOpenGuildSourceParams(Landroid/os/Bundle;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    return-object v0
.end method

.method private Fg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private Gg(Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->f(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;->getGuildId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;->getChannelIds()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const p1, 0x7f1214f1

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Xg(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private Hg(Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->f(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;->getGuildId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, 0x7f121531

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Xg(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private Ig(Lcom/tencent/mobileqq/guild/feed/event/GuildDeleteEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/av;->f(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildDeleteEvent;->getGuildId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const p1, 0x7f12152a

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Xg(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private Jg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Fg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "handleMuteStateChanged: troopUin["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "], channelId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "] source: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GuildFeedTroopFragment"

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private Kg(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;->getForceSortByHot()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSortModeChangeEvent;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedSortModeChangeEvent;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;->getForceRefresh()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->a9()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->D9(ZIZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private Lg()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onDestroy: removeChannelSortModeRecord ["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "GuildFeedTroopFragment"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Ltt1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->b0(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->e0()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->i:Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool$a;->a()Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildFeedCacheRecycleViewPool;->e()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->g(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ltb2/f;->a:Ltb2/f;

    .line 77
    .line 78
    const-string/jumbo v1, "troop_feed"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v1, v2}, Ltb2/f;->g(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private Mg(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->F:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->ah()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Vg(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->F:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Zg()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Vg(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Ng()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Og()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private Ng()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;->pause()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->ah()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private Og()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPageInSourceName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    move-object v6, v0

    .line 41
    const-class v0, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/heartbeatreport/IFragmentStatusReportApi;->reportResume(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Zg()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private Pg()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[initApp] app init fail"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "GuildFeedTroopFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private Qg(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private Rg()V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->getLogTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "getInitBeanSuccess:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->getLogTag()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "initPageBean, guildId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ", channelId: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->K(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private synthetic Sg(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lnq4/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lnq4/f;

    .line 6
    .line 7
    invoke-virtual {p2}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->getPeer()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->getPeerUid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lnq4/f;->a()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCntInfo;->getAtmeUnreadCnt()Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/UnreadCnt;->getCnt()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "onTroopGuildUnreadCntInfo, troopUin = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", cnt = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "GuildFeedTroopFragment"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUpdateCapsuleCntEvent;

    .line 86
    .line 87
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildUpdateCapsuleCntEvent;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private synthetic Tg(Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic Ug()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method private Vg(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->v9(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Wg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Eg()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v4, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 27
    .line 28
    const-string/jumbo v5, "pg_group_sgrp_forum"

    .line 29
    .line 30
    .line 31
    new-instance v7, Lcom/tencent/mobileqq/guild/report/a;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 40
    .line 41
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-direct {v7, v0, v8}, Lcom/tencent/mobileqq/guild/report/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->c(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/guild/report/f;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private Xg(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/t;->b(Landroidx/fragment/app/FragmentActivity;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Yg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[removeObserver] mainViewContext is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GuildFeedTroopFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->K:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->J:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->I:Lcom/tencent/mobileqq/troop/troopgag/api/b;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->E:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->H:Ljava/util/Observer;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/tencent/troopguild/api/ITroopGuildUnreadCntService;->deleteUnreadCntInfoObserver(Ljava/util/Observer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private Zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->e(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private ah()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->f(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Ug()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 2
    .line 3
    const v1, 0x7f0a2386

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/g;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/g;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgx1/d;

    .line 25
    .line 26
    invoke-direct {v1}, Lgx1/d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/e;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/av;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/av;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/an;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/an;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedRefreshBubblePart;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedRefreshBubblePart;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/aw;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/aw;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/aj;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/aj;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;-><init>(II)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/ao;

    .line 106
    .line 107
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/ao;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method protected bh()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getFragmentContentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d075d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedThemeChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildDeleteEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopLifeCycleEvent;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GuildFeedTroopFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Rg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "[onCreate] this: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "GuildFeedTroopFragment"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->initGuildTaskQueueManager()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->e()Lcom/tencent/mobileqq/guild/feed/performance/report/f;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/performance/report/f;->f()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Pg()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Dg()V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ltb2/f;->a:Ltb2/f;

    .line 58
    .line 59
    const-string/jumbo v0, "troop_feed"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Ltb2/f;->g(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->R()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->bh()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "0"

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p3, v2

    .line 32
    :goto_1
    invoke-static {v0, p3}, Lpx1/a;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->getLogTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const/4 v1, 0x1

    .line 54
    const-string/jumbo v2, "onCreateView, now inflate new content view!"

    .line 55
    .line 56
    .line 57
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->getContentLayoutId()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->g(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "key_show_title"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->needImmersive()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->needStatusTrans()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const v1, 0x7f0a2be8

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 123
    .line 124
    :cond_4
    const p1, 0x7f0a2387

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f0a6bb1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    const p1, 0x7f0a07b1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/fragment/e;

    .line 157
    .line 158
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/e;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const p1, 0x7f0a2401

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-static {p0, p3}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    return-object p3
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
    const-string/jumbo v1, "onDestroy: channelId["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "], this: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GuildFeedTroopFragment"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Vg(Z)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Lg()V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/e;->h:Lcom/tencent/mobileqq/guild/feed/widget/comment/e;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/a;->d()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;->onTroopFeedPause()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Gg(Lcom/tencent/mobileqq/guild/feed/event/GuildChannelDeleteEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildDeleteEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildDeleteEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Ig(Lcom/tencent/mobileqq/guild/feed/event/GuildDeleteEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Hg(Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Kg(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopRefreshEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopLifeCycleEvent;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopLifeCycleEvent;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedTroopLifeCycleEvent;->getTroopContainerLifeCycle()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Mg(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedThemeChangeEvent;

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->bh()V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;->onTroopFeedResume()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->j()Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$c;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildWebBundleManager$c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/webbundle/GuildFeedDetailIdleTaskHelper;->f(Lcom/tencent/mobileqq/guild/feed/webbundle/r;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedListContainer;->Y8()Lcom/tencent/mobileqq/guild/feed/widget/GuildBlockContainer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->setRefreshing(Z)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedContainerLifeCycleApi;->onTroopFeedStop()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Qg(Landroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/n;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/n;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;->F5(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/m;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->G:Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/fragment/f;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/fragment/f;-><init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/part/GuildFeedSquareV2PublishPart;->V7(Landroidx/core/util/Supplier;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Wg()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
