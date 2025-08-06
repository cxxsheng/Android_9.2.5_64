.class public Lcom/tencent/mobileqq/ag;
.super Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;
.source "P"


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Setting:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    tags = {
        "AUTO_PRELOAD"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field l:Lnm3/m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/ag;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/ag$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ag$a;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/ag;->l:Lnm3/m;

    .line 33
    .line 34
    const-string/jumbo p1, "QQSettingMeViewV3"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "-->QQSettingMeViewV9 construct!"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/utils/di;->a:Lcom/tencent/mobileqq/utils/di;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/di;->e()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/y;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/mobileqq/y;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->j:Lcom/tencent/mobileqq/x;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->G1(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->p0()V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 75
    .line 76
    const-wide/16 v0, 0x3ee

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/ag;->l:Lnm3/m;

    .line 79
    .line 80
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->setOnZPlanSettingChangeListener(JLnm3/m;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->j:Lcom/tencent/mobileqq/x;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/mobileqq/z;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/z;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic Y(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/ag;->l0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/mobileqq/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(Lcom/tencent/mobileqq/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lcom/tencent/mobileqq/ag;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ag;->q0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/tencent/mobileqq/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/tencent/mobileqq/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/ag;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ag;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/ag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkAndRefresh()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/af;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/af;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private h0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkRefreshZPlanCover()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ad;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ad;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private i0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "QQSettingMeViewV3"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "init"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->n0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->h:Lcom/tencent/mobileqq/part/b;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/part/b;->p(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqsettingme/a;->a:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic j0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ae;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ae;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic k0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ae;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ae;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic l0(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const-string/jumbo v1, "mQQSettingMeMaintainer click"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private synthetic m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_bas_drawer"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->X()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->H1(Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->O1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private o0()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/dm;->a:Lcom/tencent/mobileqq/utils/dm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dm;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v2, "qq_setting_me_enable_refresh_list_9175"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dm;->b()Lcom/tencent/mobileqq/utils/dk;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dk;->c()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dk;->c()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->R1()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dk;->c()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/qqsettingme/config/QQSettingMeBizBean;->o()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->Q1(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->j:Lcom/tencent/mobileqq/x;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->G1(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 118
    .line 119
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 120
    .line 121
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->y1(Lmqq/app/AppRuntime;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->H1(Lcom/tencent/mobileqq/qqsettingme/a;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->O1()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dk;->c()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/utils/dm;->a:Lcom/tencent/mobileqq/utils/dm;

    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/dm;->i(Z)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "QQSettingMeViewV3"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "refreshProcessors"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    return-void
.end method

.method private p0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshZPlanCover()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ag;->q0(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private q0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/utils/dg;->a:Lcom/tencent/mobileqq/utils/dg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dg;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "updateDrawerMode hasCover: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", mode: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "QQSettingMeViewV3"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->S1(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private r0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->P()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->b:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->adjustThemeStatusBar(Landroid/view/Window;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    xor-int/2addr v0, v1

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-interface {v3, v2, v1, v4}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isGoldenTheme()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 136
    .line 137
    const v2, 0x7f061051

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isDartStatusBar(Landroid/content/Context;I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/a;->c:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColorNew(ZLandroid/view/Window;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/activity/qqsettingme/bean/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/activity/qqsettingme/bean/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public O()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/part/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/utils/cf;->a:Lcom/tencent/mobileqq/utils/cf;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/cf;->a()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public R(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->R(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->I1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->S()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ag;->l:Lnm3/m;

    .line 21
    .line 22
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->T()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->r0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->U()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->r0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->V()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "onPostThemeChanged()"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->p0()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 34
    .line 35
    const-string/jumbo v1, "d_weather"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->z1(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/processor/b;->e()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->X()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->r0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected W()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->W()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->i0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public j()Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->m()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->pageLogicDestroy(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->n()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "onResume()"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QQSettingMeViewV3"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->h0()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->i0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 36
    .line 37
    const-string/jumbo v1, "d_head_vip"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;->z1(Ljava/lang/String;)Lcom/tencent/mobileqq/processor/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/activity/qqsettingme/j;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/qqsettingme/j;->f()Lcom/tencent/mobileqq/data/Card;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v2, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 65
    .line 66
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->reportCoverBg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Card;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/aa;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aa;-><init>(Lcom/tencent/mobileqq/ag;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->h:Lcom/tencent/mobileqq/part/b;

    .line 82
    .line 83
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/ab;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ab;-><init>(Lcom/tencent/mobileqq/part/b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qqsettingme/a;->d:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->i:Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;

    .line 97
    .line 98
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/mobileqq/ac;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ac;-><init>(Lcom/tencent/mobileqq/viewmodel/QQSettingMeViewModel;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ag;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqsettingme/BaseQQSettingMeView;->o()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/ag;->o0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
