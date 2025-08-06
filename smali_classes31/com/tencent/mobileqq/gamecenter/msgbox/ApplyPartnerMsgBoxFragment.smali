.class public Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;
.super Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;
.source "P"


# instance fields
.field protected C:Lcom/tencent/mobileqq/app/BaseActivity;

.field private D:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

.field private E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private F:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

.field private G:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private H:Lro1/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->H:Lro1/b;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->Eg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->Fg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_gb_company_message"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Dg()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initListView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ApplyPartnerMsgBoxFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x64040017

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 29
    .line 30
    const v1, 0x7f0a157a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x6404000c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->F:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 54
    .line 55
    const v1, 0x7f0a0e8a

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 62
    .line 63
    const v1, 0x7f0d02fb

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->F:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;->B(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 77
    .line 78
    const-string/jumbo v1, "pg_gb_company_item_message"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->G:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->G:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private Eg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->D:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->U8()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Fg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->E:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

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

.method private initTitleBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    const v1, 0x7f1238e4

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->D:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 11
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->Cg()V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;->clearLastReportApplyPartnerData()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->Dg()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->initTitleBar()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->H:Lro1/b;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 37
    .line 38
    .line 39
    const-class p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->H:Lro1/b;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addUserInfoChangedObserver(Lro1/b;)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 60
    .line 61
    const-string/jumbo v1, "1104466820"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "1"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "145"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "920"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "92050"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "928868"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "7"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x64050006

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->C:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->H:Lro1/b;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeUserInfoChangedObserver(Lro1/b;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->H:Lro1/b;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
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
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/msgbox/ApplyPartnerMsgBoxFragment;->Eg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const p2, 0x7f0a5d5a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2, v0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
