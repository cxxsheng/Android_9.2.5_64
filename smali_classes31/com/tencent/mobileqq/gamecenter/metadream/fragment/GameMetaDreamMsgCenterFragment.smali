.class public Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u5143\u68a6\u6d88\u606f\u5217\u8868"
    path = "/metadream/msgcenter"
.end annotation


# static fields
.field public static final EXTRA_META_DREAM_MSG_TAB_INDEX:Ljava/lang/String; = "extra_meta_dream_msg_tab_index"

.field private static final LOADING_LOTTIE_ANIM:Ljava/lang/String; = "metadream/lottie/metadream_loading.json"

.field public static final TAB_INDEX_GAME_MSG:I = 0x0

.field public static final TAB_INDEX_INTERACT_MSG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GameMetaDreamMsgCenterFragment"


# instance fields
.field private gameContactFetchListener:Lch1/a;

.field private mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private mCurrentTabIndex:I

.field private mGameCenterObserver:Lro1/b;

.field private mGameMsgBoxNtPart:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

.field private mInitTabIndex:I

.field private mInteractMsgContainer:Landroid/widget/FrameLayout;

.field private mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

.field private mIsInteractMsgViewInit:Z

.field private mIsShowInteractMsgTab:Z

.field private mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mLoadingContainer:Landroid/widget/RelativeLayout;

.field private mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field private mMsgListView:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

.field private mTopTab:Lcom/google/android/material/tabs/TabLayout;

.field private mTopTabContainer:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$a;-><init>(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameCenterObserver:Lro1/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment$b;-><init>(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->gameContactFetchListener:Lch1/a;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->refreshGameMsgList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->refreshGameMsgList()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getTabTextView(Lcom/google/android/material/tabs/TabLayout$g;)Landroid/widget/TextView;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->i:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    instance-of v0, p1, Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method private hideGameMsgList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private hideInteractMsgView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgContainer:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->hideLoadingView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameCenterObserver:Lro1/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameCenterObserver:Lro1/b;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addUserInfoChangedObserver(Lro1/b;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->tryUpdateGameMsgInfoFromRecentUser()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->resetNTLoadRemoteUserList()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->gameContactFetchListener:Lch1/a;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->fetchRecentGameContacts(ZLch1/a;I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private initInteractMsgKuiklyView()V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgContainer:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgContainer:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo v1, "101637"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lco1/f;

    .line 44
    .line 45
    const-string/jumbo v1, "GameMetaDreamMsgCenterFragment"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lco1/f;->a()Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-string/jumbo v5, "initInteractMsgKuiklyView openKuiklyInfo="

    .line 60
    .line 61
    .line 62
    aput-object v5, v3, v4

    .line 63
    .line 64
    aput-object v0, v3, v2

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/KuiklyLaunchParams$a;->m(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "page_name"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 85
    .line 86
    new-instance v3, Landroid/util/Size;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->Y()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    long-to-int v4, v4

    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->x()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-long v7, v7

    .line 106
    sub-long/2addr v5, v7

    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgContainer:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/high16 v8, 0x42600000    # 56.0f

    .line 114
    .line 115
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-long v7, v7

    .line 120
    sub-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->n(Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const-string/jumbo v0, "initInteractMsgKuiklyView config null"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private initMsgListView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x64040017

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 13
    .line 14
    const v1, 0x7f0a157a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x6404000c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListView:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 50
    .line 51
    const v1, 0x7f0a0e8a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    const v1, 0x7f0d02fb

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListView:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/NTChatRecyclerViewWithHeaderFooter;->B(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initTab()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x64040038

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x6404003a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTabContainer:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x64040039

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 39
    .line 40
    const-string/jumbo v0, "initTab"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "GameMetaDreamMsgCenterFragment"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mIsShowInteractMsgTab:Z

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTabContainer:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTabContainer:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->H()Lcom/google/android/material/tabs/TabLayout$g;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v4, "\u804a\u5929\u6d88\u606f"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->H()Lcom/google/android/material/tabs/TabLayout$g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v4, "\u4e92\u52a8\u6d88\u606f"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 100
    .line 101
    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 105
    .line 106
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    const v0, 0x7f0617dc

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const v0, 0x7f060368

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 137
    .line 138
    const-string/jumbo v5, "#0099FF"

    .line 139
    .line 140
    .line 141
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v4, v0, v5}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    new-array v0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string/jumbo v4, "initTab tabIndex="

    .line 157
    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    aput-object v3, v0, v2

    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 173
    .line 174
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->z(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/tabs/TabLayout;->P(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method private initTabIndex()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "101637"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->isSwitchOn(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mIsShowInteractMsgTab:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 26
    .line 27
    if-le v3, v2, :cond_1

    .line 28
    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 32
    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mCurrentTabIndex:I

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v4, "initTabIndex isShowInteractMsgTab="

    .line 39
    .line 40
    .line 41
    aput-object v4, v3, v1

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v3, v2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v1, ", mInitTabIndex="

    .line 51
    .line 52
    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object v0, v3, v1

    .line 63
    .line 64
    const-string/jumbo v0, "GameMetaDreamMsgCenterFragment"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic lambda$refreshGameMsgList$0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameMsgBoxNtPart:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "refreshMsgList2"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameMsgBoxNtPart:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->U8()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private onInteractMsgViewDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInteractMsgViewDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onPause()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private onInteractMsgViewPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInteractMsgViewPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onInteractMsgViewResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInteractMsgViewResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onResume()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private onTabSelect(I)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onTabSelect position="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "GameMetaDreamMsgCenterFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mCurrentTabIndex:I

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->hideInteractMsgView()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->showGameMsgList()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->refreshGameMsgList()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onInteractMsgViewPause()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->hideGameMsgList()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->showInteractMsgView()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onInteractMsgViewResume()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "onTabSelect invalid position"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private refreshGameMsgList()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameMsgBoxNtPart:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "refreshMsgList1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameMsgBoxNtPart:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;->U8()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/a;-><init>(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private reportPageExplosure()V
    .locals 8

    .line 1
    new-instance v7, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "2"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "ext2"

    .line 18
    .line 19
    .line 20
    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 30
    .line 31
    const-string/jumbo v1, "1130000"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "7"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "113"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "11301"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private reportTabClick(I)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "reportTabClick position="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "GameMetaDreamMsgCenterFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v10, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "1"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "2"

    .line 35
    .line 36
    .line 37
    :goto_0
    const-string/jumbo v0, "ext2"

    .line 38
    .line 39
    .line 40
    invoke-interface {v10, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-class p1, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;

    .line 51
    .line 52
    const-string/jumbo v4, "1130101"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "20"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "113"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "11301"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, ""

    .line 68
    .line 69
    .line 70
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/gamecenter/qa/api/IMetaDreamAttaReportApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private showGameMsgList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mMsgListContainer:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private showInteractMsgView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mIsInteractMsgViewInit:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->initInteractMsgKuiklyView()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mIsInteractMsgViewInit:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private updateTabTextTypeFace(Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->lambda$refreshGameMsgList$0()V

    .line 2
    .line 3
    .line 4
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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "assembleParts"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameMsgBoxNtPart:Lcom/tencent/mobileqq/activity/recent/gamemsgbox/ae;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    const p2, 0x7f1238f1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->initTabIndex()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->initMsgListView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->initTab()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->initData()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->reportPageExplosure()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x64050007

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public hideErrorView()V
    .locals 0

    .line 1
    return-void
.end method

.method public hideLoadingView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideLoadingView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mCurrentTabIndex:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInteractMsgKuiklyView:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onActivityResult(IILandroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-class v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/b;-><init>(Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->registerNTGameTabListener(Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager$a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->requestGameListOfMsgBox()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v0, "extra_meta_dream_msg_tab_index"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mInitTabIndex:I

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    new-array v2, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v3, "onCreate mInitTabIndex="

    .line 75
    .line 76
    .line 77
    aput-object v3, v2, v1

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v2, v1

    .line 85
    .line 86
    const-string/jumbo p1, "GameMetaDreamMsgCenterFragment"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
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
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameCenterObserver:Lro1/b;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeUserInfoChangedObserver(Lro1/b;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mGameCenterObserver:Lro1/b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->unregisterNTGameTabListener()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->clearTitles()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->resetFetchListener()V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->gameContactFetchListener:Lch1/a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mTopTab:Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->M(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onInteractMsgViewDestroy()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 1
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x2

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    const-string/jumbo v0, "onPageLoadComplete isSucceed="

    .line 6
    .line 7
    .line 8
    aput-object v0, p2, p3

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p3, 0x1

    .line 15
    aput-object p1, p2, p3

    .line 16
    .line 17
    const-string/jumbo p1, "GameMetaDreamMsgCenterFragment"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mCurrentTabIndex:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onInteractMsgViewPause()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->refreshGameMsgList()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mCurrentTabIndex:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onInteractMsgViewResume()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "onTabReselected position="

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->getTabTextView(Lcom/google/android/material/tabs/TabLayout$g;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->updateTabTextTypeFace(Landroid/widget/TextView;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onTabSelect(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "onTabSelected position="

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->getTabTextView(Lcom/google/android/material/tabs/TabLayout$g;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->updateTabTextTypeFace(Landroid/widget/TextView;Z)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mCurrentTabIndex:I

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->reportTabClick(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->onTabSelect(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v2, "onTabUnselected position="

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    const-string/jumbo v0, "GameMetaDreamMsgCenterFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->getTabTextView(Lcom/google/android/material/tabs/TabLayout$g;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->updateTabTextTypeFace(Landroid/widget/TextView;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public showErrorView()V
    .locals 0

    .line 1
    return-void
.end method

.method public showLoadingView()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showLoadingView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameMetaDreamMsgCenterFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x64040033

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingContainer:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v1, 0x64040034

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 40
    .line 41
    const-string/jumbo v1, "metadream/lottie/metadream_loading.json"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/metadream/fragment/GameMetaDreamMsgCenterFragment;->mLoadingAnimView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
