.class public Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;
    }
.end annotation


# instance fields
.field private C:Landroidx/recyclerview/widget/RecyclerView;

.field private D:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

.field private E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

.field private F:Landroid/os/Bundle;

.field private G:Landroid/view/View;

.field private H:Landroid/widget/LinearLayout;

.field private I:Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;

.field private J:Lu72/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->Dg(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->F:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pg_qqrobot_common_channel"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->F:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v1, "ROBOT_COMMON_GUILD_DA_TONG_DATA"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/HashMap;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic Cg(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->Fg(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Dg(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lu72/d;

    .line 11
    .line 12
    invoke-direct {p2, p0, p3}, Lu72/d;-><init>(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "fetchRobotCommonGuild | result="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " errMsg="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "RobotCommonGuildFragmen"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private init(Landroid/view/View;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->G:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a5e7e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const v0, 0x7f0a5e70

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->D:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 24
    .line 25
    const v0, 0x7f0a5e82

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->H:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->D:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const v0, 0x7f0815d3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;->setLoadingBg(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->D:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->F:Landroid/os/Bundle;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->F:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v1, "ROBOT_INFO_KEY"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-class v1, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 84
    .line 85
    invoke-static {}, Lh82/f;->g()Lcom/tencent/qqnt/kernel/api/ad;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->l()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const/4 v3, 0x0

    .line 101
    const/16 v4, 0x14

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->E:Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->j()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const/4 v7, 0x1

    .line 110
    const-wide/16 v8, 0x0

    .line 111
    .line 112
    new-instance v10, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v11, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object v0, v12

    .line 123
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;-><init>(JIIJIJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lu72/c;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lu72/c;-><init>(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v12, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchRobotCommonGuild(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGProFetchRobotCommonGuildCallback;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->Cg(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Eg(Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->I:Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;

    .line 2
    .line 3
    return-void
.end method

.method public Fg(Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->D:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLoadingView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lu72/b;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2, p1, p0}, Lu72/b;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->J:Lu72/b;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProRobotCommonGuildRsp;->getTotal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-gtz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->H:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->H:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->C:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0d09a7

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->init(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->Bg(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->I:Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->J:Lu72/b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lu72/b;->m0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment$a;->onDismiss(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->G:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/guilds/RobotCommonGuildFragment;->G:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/google/android/material/bottomsheet/a;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v0, v3

    .line 65
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x50

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const/4 p2, 0x0

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "RobotCommonGuildFragmen"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
