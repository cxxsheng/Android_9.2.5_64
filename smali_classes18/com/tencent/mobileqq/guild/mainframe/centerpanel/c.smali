.class public Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;
.super Lt22/a;
.source "P"


# instance fields
.field private C:Le22/a;

.field private e:I

.field private f:Landroid/widget/FrameLayout;

.field private h:Lcom/tencent/mobileqq/app/QBaseFragment;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt22/a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->e:I

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->m:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->C:Le22/a;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(Ljava/lang/String;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2, p1}, Lcom/tencent/timi/game/api/ITimiGameApi;->buildLaunchParamFromLink(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/timi/game/api/ITimiGameApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/timi/game/api/ITimiGameApi;->createExpandHallFragment(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private r(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/b;->a(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->xh(Lcom/tencent/mobileqq/guild/mainframe/a;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method private s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->f(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_SCHEDULE_LIST:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->e(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private v()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->x()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;->c:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    const-string/jumbo v5, "all"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x6

    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v3, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getAppChnnPreInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;->getAppid()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/32 v4, 0xf4272

    .line 62
    .line 63
    .line 64
    cmp-long v0, v2, v4

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_1
    return v1
.end method

.method private w(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/performance/report/g;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "EXTRA_KEY_CLIENT_PARAM"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->i0()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    invoke-super {p0, p1}, Lt22/a;->i(Landroid/content/Intent;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_5
    :goto_0
    const-string/jumbo p1, "Guild.MF.Center.GuildClientCenterPanelController"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "canOpenWhenHasShow clientFragment params or jumpUrl is null "

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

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
    const-string/jumbo v1, "hide clientFragment for channelId  "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "Guild.MF.Center.GuildClientCenterPanelController"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->m:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/q;->b(Landroidx/fragment/app/Fragment;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->f:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->e:I

    .line 10
    .line 11
    return-void
.end method

.method public n(Landroid/content/Intent;)V
    .locals 6
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const-string/jumbo v4, "Guild.MF.Center.GuildClientCenterPanelController"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "show clientFragment is null ? "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v1

    .line 31
    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "remove clientFragment"

    .line 55
    .line 56
    .line 57
    aput-object v5, v0, v1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, " for channelId  "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string/jumbo v0, ""

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/q;->b(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    if-nez p1, :cond_4

    .line 109
    .line 110
    const-string/jumbo p1, "show clientFragment data is null "

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    const-string/jumbo v0, "EXTRA_KEY_CLIENT_PARAM"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 125
    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "client extra="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->G()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->r()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const v1, 0xf4240

    .line 176
    .line 177
    .line 178
    if-eq v0, v1, :cond_9

    .line 179
    .line 180
    const v1, 0xf4273

    .line 181
    .line 182
    .line 183
    if-eq v0, v1, :cond_9

    .line 184
    .line 185
    const v1, 0xf4286

    .line 186
    .line 187
    .line 188
    if-eq v0, v1, :cond_9

    .line 189
    .line 190
    int-to-long v0, v0

    .line 191
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/main/b;->b(J)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->r()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const v1, 0xf4272

    .line 203
    .line 204
    .line 205
    if-ne v0, v1, :cond_8

    .line 206
    .line 207
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->r(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "unsupported appid\uff1a"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->r()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->w(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 256
    .line 257
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->v()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->X()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->m:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->H()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {p1, v0}, La22/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lt22/a;->j()Landroidx/fragment/app/FragmentManager;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->e:I

    .line 287
    .line 288
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_a
    :goto_3
    const-string/jumbo p1, "show clientFragment params or jumpUrl is null "

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x5

    .line 22
    if-ne v2, v3, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->z(I)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 52
    .line 53
    check-cast v1, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->z(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v3

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    return v3

    .line 80
    :cond_5
    :goto_0
    return v1
.end method

.method public onBeforeAccountChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onBeforeAccountChanged clientFragment is null ? "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Guild.MF.Center.GuildClientCenterPanelController"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/q;->b(Landroidx/fragment/app/Fragment;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->h:Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->t()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x5

    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->d(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/mainframe/k;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->C:Le22/a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lf22/d;->addGestureListener(Le22/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/mainframe/k;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->M()Lf22/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/c;->C:Le22/a;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lf22/d;->removeGestureListener(Le22/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
