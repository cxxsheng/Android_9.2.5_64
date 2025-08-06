.class public Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;,
        Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;
    }
.end annotation


# static fields
.field private static X:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;


# instance fields
.field private C:Landroid/app/Activity;

.field private D:Landroid/view/View;

.field private E:Lo72/e;

.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Landroidx/recyclerview/widget/RecyclerView;

.field private H:Lo72/a;

.field private I:Lo72/a;

.field private J:Landroid/widget/LinearLayout;

.field private K:Landroid/widget/LinearLayout;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

.field private R:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

.field S:Ljava/lang/String;

.field T:Ljava/lang/String;

.field private U:Landroid/content/IntentFilter;

.field private final V:Lcom/tencent/mobileqq/guild/robot/driver/audio/b;

.field private W:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$a;-><init>(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->V:Lcom/tencent/mobileqq/guild/robot/driver/audio/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->W:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;

    .line 17
    .line 18
    return-void
.end method

.method private Dg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->C:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x41f00000    # 30.0f

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v1

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->p(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v1, v1, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    const/4 v2, -0x1

    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x50

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Eg()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->J:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const-string/jumbo v3, "em_qqrobot_added_module"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->J:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->K:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const-string/jumbo v3, "em_qqrobot_not_added_module"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementExposureAndClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->K:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Fg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 11
    .line 12
    const-string/jumbo v1, "pg_qqrobot_voicechannel_robotlist"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->R:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "qq_robot_channel_id"

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->S:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->R:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;->getRole()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "qq_robot_role_type"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 73
    .line 74
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 82
    .line 83
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->S:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    const-string/jumbo v2, "qq_robot_channel_name"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->S:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method

.method public static Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput-object p4, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;

    .line 5
    .line 6
    new-instance p4, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "channelId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "guildId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "robotType"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p2, "AddRobotFragment"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;->b()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private Hg(Ljava/lang/String;J)J
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p1

    .line 6
    :catch_0
    return-wide p2
.end method

.method private hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->C:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string/jumbo v1, "guildId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->S:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "channelId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->T:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->S:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Hg(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->f(J)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->T:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Hg(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;->e(J)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private initUI()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a11de

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->N:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a358c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->P:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a212e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0a212b

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f0a2130

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->J:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7f0a212d

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->K:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f0a25f3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->M:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a212c

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->L:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->showLoading()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->N:Landroid/view/View;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/content/IntentFilter;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->U:Landroid/content/IntentFilter;

    .line 117
    .line 118
    const-string/jumbo v1, "com.tencent.mobileqq.guild_robot_close_fragment"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 127
    .line 128
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 143
    .line 144
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lo72/a;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {}, Lo72/e;->k()Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->E:Lo72/e;

    .line 170
    .line 171
    move-object v3, v0

    .line 172
    invoke-direct/range {v3 .. v8}, Lo72/a;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;ZLo72/e;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->H:Lo72/a;

    .line 176
    .line 177
    new-instance v0, Lo72/a;

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {}, Lo72/e;->j()Ljava/util/ArrayList;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget-object v12, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    iget-object v14, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->E:Lo72/e;

    .line 191
    .line 192
    move-object v9, v0

    .line 193
    invoke-direct/range {v9 .. v14}, Lo72/a;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;ZLo72/e;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->I:Lo72/a;

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->H:Lo72/a;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->I:Lo72/a;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)Lo72/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->H:Lo72/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Ag(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->refreshUI()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const p3, 0x7f1214b6

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    const/4 p4, 0x4

    .line 28
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Bg(Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->R:Lcom/tencent/qqnt/kernel/nativeinterface/GProGetGuildRobotListRsp;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->hideLoading()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->N:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->refreshUI()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Fg()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Eg()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x4

    .line 31
    const v1, 0x7f121919

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->hideLoading()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public Cg(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->E:Lo72/e;

    .line 4
    .line 5
    invoke-virtual {p1}, Lo72/e;->h()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x4

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Dg()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->refreshUI()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->C:Landroid/app/Activity;

    .line 6
    .line 7
    const p3, 0x7f0d09bb

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 16
    .line 17
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lo72/e;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lo72/e;-><init>(Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->E:Lo72/e;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->C:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->initData()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->initUI()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 47
    .line 48
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->X:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$b;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;->b()Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->V:Lcom/tencent/mobileqq/guild/robot/driver/audio/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->W:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->B(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onPause()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->D:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Dg()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;->b()Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->V:Lcom/tencent/mobileqq/guild/robot/driver/audio/b;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->W:Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment$c;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->b(Lcom/tencent/mobileqq/guild/media/core/notify/q;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->E:Lo72/e;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-virtual {v0, v2, v3, v1}, Lo72/e;->l(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;IZ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->E:Lo72/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->Q:Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lo72/e;->l(Lcom/tencent/mobileqq/guild/robot/api/model/GuildChannel;IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public refreshUI()V
    .locals 3

    .line 1
    invoke-static {}, Lo72/e;->k()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {}, Lo72/e;->k()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->J:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->K:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->J:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lo72/e;->j()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-gtz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lo72/e;->k()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->M:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->L:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->K:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->L:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->M:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->H:Lo72/a;

    .line 100
    .line 101
    invoke-static {}, Lo72/e;->k()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lo72/a;->v0(Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/audio/AudioRobotListFragment;->I:Lo72/a;

    .line 109
    .line 110
    invoke-static {}, Lo72/e;->j()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lo72/a;->v0(Ljava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    return-void
.end method
