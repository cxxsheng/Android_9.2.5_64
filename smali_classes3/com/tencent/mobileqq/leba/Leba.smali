.class public Lcom/tencent/mobileqq/leba/Leba;
.super Lcom/tencent/mobileqq/app/Frame;
.source "P"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;
.implements Lcom/tencent/mobileqq/widget/CommonLoadingView$a;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->Leba:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/leba/Leba$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LEBA_ZPLAN_TOP_CORNER_DP:I = 0x14

.field public static final TAG:Ljava/lang/String; = "LebaFrame"


# instance fields
.field private createTime:J

.field public lebaBgImageView:Landroid/widget/ImageView;

.field private lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

.field private lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

.field private lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

.field private mHasInited:Z

.field private mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

.field private mIsZplanSwitchOn:Z

.field private mLebaZplanControlManager:Lke2/b;

.field private mNowThemeIsAnimate:Z

.field public mRichApi:Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

.field private mRightLebaSetting:Landroid/widget/ImageView;

.field private mRightManageIcon:Landroid/widget/ImageView;

.field private mRootView:Landroid/view/View;

.field public mStudyModeChangeListener:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

.field public mStudyModeManager:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

.field private mTitle:Landroid/widget/TextView;

.field private mTitleArea:Landroid/widget/RelativeLayout;

.field private mZPlanSwitchChangeListener:Lnm3/k;

.field private mZplanHeaderLayout:Lke2/f;

.field private final preInflateHelper:Lcom/tencent/mobileqq/leba/view/f;

.field private final resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

.field private statustitle:Landroid/widget/RelativeLayout;

.field private final weakLeba:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/leba/Leba;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/Frame;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mHasInited:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/tencent/mobileqq/leba/Leba;->createTime:J

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mNowThemeIsAnimate:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->i()Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/leba/view/f;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/view/f;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->preInflateHelper:Lcom/tencent/mobileqq/leba/view/f;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->weakLeba:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/leba/a;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/a;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZPlanSwitchChangeListener:Lnm3/k;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/leba/Leba;->lambda$buildTitleAreaOnTouchListener$7(Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private adjustTitleBar(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->updateRightManageIcon()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->resConfig:Lcom/tencent/mobileqq/resconfig/MainResourceConfig;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/leba/Leba;->updateTitleBar(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/resconfig/MainResourceConfig;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/Leba;->refreshHead(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/leba/Leba;->refreshLebaLayout(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/leba/Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->lambda$onAccountChanged$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildTitleAreaOnTouchListener(Ljava/lang/ref/WeakReference;)Landroid/view/View$OnTouchListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/leba/Leba;",
            ">;)",
            "Landroid/view/View$OnTouchListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/leba/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/e;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/leba/Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->lambda$onZplanSwitchChange$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkZplanSettingFunctionEnable()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 14
    :goto_1
    return v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/leba/Leba;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/Leba;->lambda$new$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private disableLebaSetting()Z
    .locals 8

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
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->isFeedGoOffline()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 47
    .line 48
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v6, 0x3ea

    .line 53
    .line 54
    invoke-interface {v3, v6, v7, v4, v5}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->enableZPlanNativeAppFilament(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v2

    .line 84
    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/leba/Leba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/Leba;->lambda$initTitleBar$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/leba/Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->lambda$notifyResume$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/leba/Leba;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->lambda$updateUserZPlanInfo$8()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private gotoListMgrActivity(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "gotoListMgrActivity: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "LebaFrame"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    const-string/jumbo v6, "CliOper"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "trends_tab"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "click_tt_right"

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v15, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v16, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 65
    .line 66
    const-class v3, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 67
    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 76
    .line 77
    const-string/jumbo v3, "150000"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-boolean v4, v2, Lcom/tencent/mobileqq/leba/core/f;->c:Z

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 94
    .line 95
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/leba/core/g;->q(Landroid/content/Context;Lmqq/app/AppRuntime;ZI)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/leba/Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshZplanCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/leba/Leba;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/Leba;->lambda$initTitleBar$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initLebaView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const v0, 0x7f0a32db

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 15
    .line 16
    new-instance v0, Lke2/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lke2/b;-><init>(Lcom/tencent/mobileqq/leba/Leba;Lke2/f;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->setZPlanHandleEventListener(Lme2/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const v0, 0x7f0a32dd

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;->setHandleEvent(Lme2/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/util/af;->f()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v1, v2, v2, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 83
    .line 84
    iput-object v1, v0, Lke2/b;->h:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 85
    .line 86
    const v0, 0x7f0a42cd

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/leba/Leba$a;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/Leba$a;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->weakLeba:Ljava/lang/ref/WeakReference;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/utils/e;->a(Ljava/lang/ref/WeakReference;)Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->l(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    const v0, 0x7f0a675a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 136
    .line 137
    const/high16 v1, 0x41a00000    # 20.0f

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->e:I

    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->updateContentBg()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private initTitleBar()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a6bba

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->statustitle:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const v0, 0x7f0a5d5a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a32e6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const v0, 0x7f0a2f11

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f12742d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->s(Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a2ee9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/mobileqq/leba/i;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/i;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/view/d;->a(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/leba/view/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a2efe

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/leba/j;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/j;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/view/d;->a(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/leba/view/d;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/report/d;->k(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitleArea:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/Leba;->buildTitleAreaOnTouchListener(Ljava/lang/ref/WeakReference;)Landroid/view/View$OnTouchListener;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleBar()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleRightBtnRes()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private initZplanCover()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const v0, 0x7f0a287a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 19
    .line 20
    new-instance v1, Lke2/f;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->mRootView:Landroid/view/View;

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v2, v0, v3}, Lke2/f;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 34
    .line 35
    invoke-virtual {v1}, Lke2/f;->m()V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v0, Lrm3/a;->a:Lrm3/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 55
    .line 56
    iget v1, v1, Lke2/b;->g:I

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/leba/utils/e;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/mobileqq/leba/f;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/f;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshZplanCover()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/leba/Leba;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/Leba;->lambda$onSwitchToLeba$3(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/leba/Leba;)Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaContainer:Lcom/tencent/mobileqq/leba/zplan/widget/PullToZoomHeaderFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/leba/Leba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshZplanCover()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$buildTitleAreaOnTouchListener$7(Ljava/lang/ref/WeakReference;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/leba/Leba;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    return p1

    .line 21
    :cond_2
    iget p0, p0, Lke2/b;->g:I

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p0, p2, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_3
    return p1
.end method

.method private synthetic lambda$initTitleBar$5(Landroid/view/View;)V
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
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/leba/Leba;->gotoListMgrActivity(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$initTitleBar$6(Landroid/view/View;)V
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
    const-class v0, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/leba/ILebaUIStyleSettingApi;->openStyleSetting(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zplanSettingChange: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "->"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "LebaFrame"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 38
    .line 39
    if-ne v0, p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->onZplanSwitchChange()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$notifyResume$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v1, 0x7f121d83

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/leba/utils/a;->c(Landroid/view/View;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$onAccountChanged$4()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshZplanCover()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->updateUserZPlanInfo()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onSwitchToLeba$3(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/leba/Leba;->onSwitchToLebaDelay(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onZplanSwitchChange$2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshZplanCover()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v1, v0, Lke2/b;->g:I

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lke2/b;->u()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method private synthetic lambda$updateUserZPlanInfo$8()Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lke2/f;->N()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private onSwitchToLebaDelay(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/leba/report/f;->b(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    const-string/jumbo v1, "CliOper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "trends_tab"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "click_trends_tab"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const-string/jumbo v8, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, ""

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->onLebaTabChange()V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    const-class p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 62
    .line 63
    sget-object p2, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->m()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p2, 0x0

    .line 73
    const/16 v0, 0x1f

    .line 74
    .line 75
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->reportLevelZeroRedInfo(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private onZplanSwitchChange()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mRootView:Landroid/view/View;

    .line 6
    .line 7
    const-string/jumbo v2, "pg_discover_list_primary_page"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/leba/report/d;->p(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/leba/c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/c;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private refreshHead(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "LebaFrame"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "refreshHead:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0a3259

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    const-string/jumbo v3, "refreshHead exception "

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/leba/controller/a;->a:Lcom/tencent/mobileqq/leba/controller/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/leba/controller/a;->a()Lcom/tencent/mobileqq/app/FrameFragment;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v4, 0x0

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    move v2, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v2, v4

    .line 71
    :goto_1
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentFrame()Lcom/tencent/mobileqq/app/be;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v5, p0, :cond_3

    .line 78
    .line 79
    const-string/jumbo v0, "leba_refresh_head"

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v4, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->setQQHeadVisibility(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v3, v1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->setQQHeadVisibility(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-string/jumbo v3, "refreshHead fm current frame not leba"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "FrameFragment is null, show:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->s(Landroid/widget/TextView;)V

    .line 125
    .line 126
    .line 127
    if-eq v2, p1, :cond_5

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleRightBtnRes()V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
.end method

.method private refreshTitleRightBtnRes()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v3, 0x7f0a3259

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    const/4 v3, 0x2

    .line 32
    new-array v4, v3, [[I

    .line 33
    .line 34
    new-array v5, v1, [I

    .line 35
    .line 36
    const v6, 0x10100a7

    .line 37
    .line 38
    .line 39
    aput v6, v5, v2

    .line 40
    .line 41
    aput-object v5, v4, v2

    .line 42
    .line 43
    new-array v2, v2, [I

    .line 44
    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-array v2, v3, [I

    .line 56
    .line 57
    fill-array-data v2, :array_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4, v2}, Lcom/tencent/util/QUITokenResCompat;->getStateListDrawable(Landroid/content/Context;[[I[I)Landroid/graphics/drawable/StateListDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v1, 0x7f082cd3

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v3, v3, [I

    .line 82
    .line 83
    fill-array-data v3, :array_1

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v4, v3}, Lcom/tencent/util/QUITokenResCompat;->getStateListDrawable(Landroid/content/Context;[[I[I)Landroid/graphics/drawable/StateListDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-array v2, v3, [I

    .line 106
    .line 107
    fill-array-data v2, :array_2

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4, v2}, Lcom/tencent/util/QUITokenResCompat;->getStateListDrawable(Landroid/content/Context;[[I[I)Landroid/graphics/drawable/StateListDrawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-array v3, v3, [I

    .line 130
    .line 131
    fill-array-data v3, :array_3

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v4, v3}, Lcom/tencent/util/QUITokenResCompat;->getStateListDrawable(Landroid/content/Context;[[I[I)Landroid/graphics/drawable/StateListDrawable;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :array_0
    .array-data 4
        0x7f0819bd
        0x7f0819bc
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x7f083a84
        0x7f083a83
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 4
        0x7f0819bb
        0x7f0819ba
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_3
    .array-data 4
        0x7f083a81
        0x7f083a80
    .end array-data
.end method

.method private refreshZplanCover()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "refreshZplanCover "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LebaFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleBar()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleRightBtnRes()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    const v3, 0x7f0a675a

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sget-object v4, Lrm3/a;->a:Lrm3/a;

    .line 33
    .line 34
    invoke-virtual {v4}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget v5, v5, Lke2/b;->g:I

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 83
    .line 84
    const v4, 0x7f0a287a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lke2/f;->O()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lke2/b;->p()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 118
    .line 119
    const v2, 0x7f08361c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    const v5, 0x7f0a6bba

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2}, Lke2/f;->L()V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_9

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 185
    .line 186
    if-eqz v1, :cond_a

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->t(Z)V

    .line 189
    .line 190
    .line 191
    :cond_a
    return-void
.end method

.method private removeObservers()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "removeObservers"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LebaFrame"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeManager:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeChangeListener:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->unregisterStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "StudyModeManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->u()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo v0, "ThirdParts"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method private updateRightManageIcon()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightManageIcon:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->disableLebaSetting()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanSettingFunctionEnable()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v2, v3

    .line 48
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mRightLebaSetting:Landroid/widget/ImageView;

    .line 58
    .line 59
    const-string/jumbo v2, "em_setting_button"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/leba/report/d;->t(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method

.method private updateTitleBar(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/resconfig/MainResourceConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->p(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->q(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-direct {v0, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private updateUserZPlanInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "updateUserZPlanInfo onAccountChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LebaFrame"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/leba/h;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/leba/h;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->requireUserZPlanInfo(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public checkZplanEnable()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x4

    .line 28
    const-string/jumbo v3, "LebaFrame"

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "checkZplanEnable mIsZplanSwitchOn false"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanSettingFunctionEnable()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    const-string/jumbo v0, "checkZplanEnable checkZplanSettingFunctionEnable false "

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->d()Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQSettingMeABTestHelper;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    return v0
.end method

.method public dismissUserGuide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lke2/f;->z()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public fillData(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "LebaFrame"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->initZplanCover()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->initLebaView()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "leba fillData->initLebaView exception:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    const-class v2, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 53
    .line 54
    const-string/jumbo v3, "multi"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->initLebaHelper()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 67
    .line 68
    const-string/jumbo v2, "fillData"

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->k()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string/jumbo v1, "ThirdParts"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeManager:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeChangeListener:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/leba/Leba$b;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/Leba$b;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeChangeListener:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeManager:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeChangeListener:Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->registerStudyModeChangeListener(Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string/jumbo v1, "StudyModeManager"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m()V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public getLastActivityName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const v0, 0x7f12742d

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getStatusTitleBottom()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->statustitle:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public hasInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mHasInited:Z

    .line 24
    .line 25
    return v0
.end method

.method public initAPI()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRichApi:Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-class v0, Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRichApi:Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeManager:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mStudyModeManager:Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public isNowThemeIsAnimate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mNowThemeIsAnimate:Z

    .line 25
    .line 26
    return v0
.end method

.method public notifyConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onConfigurationChanged, newConfig : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "LebaFrame"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lke2/b;->k(Landroid/content/res/Configuration;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public notifyCreate()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyCreate()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "notifyCreate: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    const-string/jumbo v1, "LebaFrame"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/leba/view/LebaDrawablePreloadHelper;->e()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->initAPI()V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 63
    .line 64
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->isQzoneEntranceEnabled(J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mIsZplanSwitchOn:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->n()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v0, "onCreate"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "lebaPluginListView"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->initTitleBar()V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f0a6652

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/view/ViewStub;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const v0, 0x7f0a1084

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/CommonLoadingView;->setOnFirstDrawListener(Lcom/tencent/mobileqq/widget/CommonLoadingView$a;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->preInflateHelper:Lcom/tencent/mobileqq/leba/view/f;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/view/LebaListItemPreLoader;->d(Lcom/tencent/mobileqq/leba/view/f;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRootView:Landroid/view/View;

    .line 126
    .line 127
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    check-cast v0, Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/view/LebaListItemPreLoader;->e(Landroid/view/ViewGroup;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, p0, Lcom/tencent/mobileqq/leba/Leba;->createTime:J

    .line 141
    .line 142
    return-void
.end method

.method public notifyCreateView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const v0, 0x7f0d0b0e

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->mRootView:Landroid/view/View;

    .line 29
    .line 30
    return-object p1
.end method

.method public notifyDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "notifyDestroy: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "LebaFrame"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->removeObservers()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->o()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "onDestroy"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "ThirdParts"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Lke2/b;->l()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lke2/f;->R()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Lke2/f;->L()V

    .line 86
    .line 87
    .line 88
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 97
    .line 98
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    const-wide/16 v3, 0x3ea

    .line 101
    .line 102
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->setOnSettingChangeListener(Lcom/tencent/common/app/AppInterface;JLnm3/k;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;->a()V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mHeaderContainerView:Lcom/tencent/mobileqq/leba/zplan/widget/ZplanFrameLayout;

    .line 113
    .line 114
    :cond_4
    const v0, 0x7f0a1084

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/widget/CommonLoadingView;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/CommonLoadingView;->setOnFirstDrawListener(Lcom/tencent/mobileqq/widget/CommonLoadingView$a;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/leba/view/LebaDrawablePreloadHelper;->b()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->preInflateHelper:Lcom/tencent/mobileqq/leba/view/f;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/view/LebaListItemPreLoader;->f(Lcom/tencent/mobileqq/leba/view/f;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/utils/i;->a(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyDestroy()V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mZPlanSwitchChangeListener:Lnm3/k;

    .line 147
    .line 148
    return-void
.end method

.method public notifyPause(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyPause(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/core/h;->c(Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/leba/entity/e;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/entity/e;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lke2/f;->M(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lke2/b;->n()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 47
    .line 48
    const-string/jumbo v0, "LebaFrame"

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->q()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string/jumbo p1, "onPause"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "ThirdParts"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/tencent/mobileqq/leba/Leba$1;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/Leba$1;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v2, 0x1f4

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    const-string/jumbo v1, "leba.java onPause"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public notifyResume(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->notifyResume(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/feed/d;->d(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, "LebaFrame"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "leba.java onResume. refreshFlag: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget v4, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v2, 0x1

    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/leba/core/h;->c(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->s(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p1, "onResume"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "ThirdParts"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p1, v4}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-class v3, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 88
    .line 89
    const-string/jumbo v4, ""

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->reportPluginViewExpose(Z)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->updateRightManageIcon()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 105
    .line 106
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-interface {p1, v5, v6}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->residenceReport(J)V

    .line 119
    .line 120
    .line 121
    sget p1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 122
    .line 123
    const/4 v0, 0x4

    .line 124
    and-int/2addr p1, v0

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    sget p1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 128
    .line 129
    and-int/2addr p1, v1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "refresh_flag:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget v1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/4 v1, 0x3

    .line 153
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/leba/core/c;->d(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 163
    .line 164
    .line 165
    const p1, 0x7f121f39

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/Frame;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {p1, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 196
    .line 197
    invoke-virtual {p1, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 202
    .line 203
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getTianshuWebManager()Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v1, "{}"

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/vas/tianshu/ITianshuWebManager;->setTraceInfoOfLastClick(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 217
    .line 218
    const-string/jumbo v0, "multi"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->checkModleAndRefesh()V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshZplanCover()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleBar()V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 237
    .line 238
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/tencent/util/AbiUtil;->isArm64Runtime(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    const-class p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 257
    .line 258
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 259
    .line 260
    const-wide/16 v1, 0x3ea

    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/mobileqq/leba/Leba;->mZPlanSwitchChangeListener:Lnm3/k;

    .line 263
    .line 264
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->setOnSettingChangeListener(Lcom/tencent/common/app/AppInterface;JLnm3/k;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v0, Lcom/tencent/mobileqq/leba/b;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/leba/b;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public notifyStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->notifyStop()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string/jumbo v1, "onStop"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "LebaFrame"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lke2/f;->P()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onAccountChanged()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->onAccountChanged()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "onAccountChanged"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "LebaFrame"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/leba/logic/LebaPluginLogic;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->m()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string/jumbo v0, "ThirdParts"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/leba/core/f;->a()Lcom/tencent/mobileqq/leba/core/f;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/f;->j()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lke2/f;->L()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 92
    .line 93
    invoke-virtual {v0}, Lke2/f;->m()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lcom/tencent/mobileqq/leba/d;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/d;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method protected onBeforeAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/Frame;->onBeforeAccountChanged()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->removeObservers()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFirstDraw()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onFirstDraw mainLooper"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "LebaFrame"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a6652

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewStub;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/leba/Leba;->fillData(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/mobileqq/leba/Leba;->mHasInited:Z

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/leba/Leba;->notifyResume(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/leba/Leba;->mHasInited:Z

    .line 29
    .line 30
    return-void
.end method

.method protected onLebaGameCenterMsgReceive(ZZI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v4, v2

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v4, v1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/Frame;->isResume:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/leba/core/c;->d(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget p1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 54
    .line 55
    or-int/2addr p1, v2

    .line 56
    sput p1, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "onGameCenterMsgReceive, "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean p2, p0, Lcom/tencent/mobileqq/app/Frame;->isResume:Z

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "LebaFrame"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public onLebaTabChange()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const-string/jumbo v0, "Leba"

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "onLebaTabChange"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/leba/core/h;->c(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    const-string/jumbo v3, "LebaFrame"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-class v4, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 38
    .line 39
    const-string/jumbo v5, "multi"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getLebaHelper()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/leba/core/LebaHelper;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/core/LebaHelper;->f()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v0, "onLebaTabChange lebaHelper == null"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->p()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string/jumbo v0, "ThirdParts"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->mRootView:Landroid/view/View;

    .line 85
    .line 86
    const-string/jumbo v2, "pg_discover_list_primary_page"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/leba/report/d;->p(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "LebaFrame"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onPostThemeChanged"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->updateContentBg()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mTitle:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/resconfig/MainResourceConfig;->s(Landroid/widget/TextView;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/Leba;->updateRightManageIcon()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->refreshTitleBar()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->r()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v0, "ThirdParts"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getContentView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tencent/theme/TextHook;->updateFont(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 79
    .line 80
    const-string/jumbo v2, "multi"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->checkModleAndRefesh()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lke2/f;->O()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mZplanHeaderLayout:Lke2/f;

    .line 106
    .line 107
    invoke-virtual {v0}, Lke2/f;->Q()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lke2/b;->p()V

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public onSwitchToLeba(ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/leba/g;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/leba/g;-><init>(Lcom/tencent/mobileqq/leba/Leba;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 p1, 0x96

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public refreshLebaLayout(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    iput v1, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 43
    .line 44
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaLayout:Lcom/tencent/mobileqq/widget/RoundRelativeLayout;

    .line 45
    .line 46
    iget v1, p1, Lcom/tencent/mobileqq/widget/RoundRelativeLayout;->h:I

    .line 47
    .line 48
    if-eq v0, v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method

.method public refreshTitleBar()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mLebaZplanControlManager:Lke2/b;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, v0, Lke2/b;->g:I

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, -0x1

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    if-ne v0, v4, :cond_1

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/leba/Leba;->adjustTitleBar(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eq v0, v4, :cond_4

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/leba/Leba;->adjustTitleBar(Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaPluginListView:Lcom/tencent/mobileqq/leba/list/LebaPluginListView;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/list/LebaPluginListView;->setEnableOverScroll(Z)V

    .line 60
    .line 61
    .line 62
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/leba/Leba$2;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/leba/Leba$2;-><init>(Lcom/tencent/mobileqq/leba/Leba;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method setThemeDiyBgLeba()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRichApi:Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mRichApi:Lcom/tencent/mobileqq/leba/business/ILebaRichApi;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 17
    .line 18
    const v3, 0x7f0805a5

    .line 19
    .line 20
    .line 21
    const v4, 0x7f083624

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v4, "-leba-"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/leba/business/ILebaRichApi;->applyThemeBg(Lmqq/app/AppRuntime;Landroid/view/View;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsAnimate()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mNowThemeIsAnimate:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/leba/Leba;->mNowThemeIsAnimate:Z

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    :goto_1
    const-string/jumbo v0, "setThemeDiyBgLeba"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "RichApi"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "LebaFrame"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/leba/core/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected updateContentBg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/Leba;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v2, 0x7f061171

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/high16 v0, -0x1000000

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, -0x1

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->checkZplanEnable()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    const v0, 0x7f0805a5

    .line 104
    .line 105
    .line 106
    const v1, 0x7f08363b

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/Leba;->lebaBgImageView:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/Leba;->setThemeDiyBgLeba()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-void
.end method
