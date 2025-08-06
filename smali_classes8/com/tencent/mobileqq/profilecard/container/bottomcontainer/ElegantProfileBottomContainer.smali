.class public Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;
.super Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;
.source "P"


# static fields
.field private static DTREPORTMAP:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static ONE_BTN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ElegantProfileBottomContainer"

.field private static THREE_BTN:I = 0x3

.field private static TWO_BTN:I = 0x2


# instance fields
.field private isCharacterRobot:Z

.field private isNeedShowGitBtn:Z

.field private mBottomBtnLayout:Landroid/widget/LinearLayout;

.field private robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "em_profile_videocall"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 21
    .line 22
    const/16 v1, 0x4d

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "em_profile_gift"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 35
    .line 36
    const/16 v1, 0x5f

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "em_profile_send"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "em_profile_addfriend"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 73
    .line 74
    const/16 v1, 0x51

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "em_profile_edit"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isNeedShowGitBtn:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isCharacterRobot:Z

    .line 8
    .line 9
    return-void
.end method

.method private adjustMarginBtn(Landroid/widget/LinearLayout;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "ElegantProfileBottomContainer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "adjustMarginBtn is error! mActivity is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v3, p1, :cond_2

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->ONE_BTN:I

    .line 47
    .line 48
    if-eq v4, v3, :cond_3

    .line 49
    .line 50
    sget v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->TWO_BTN:I

    .line 51
    .line 52
    if-eq v4, v3, :cond_3

    .line 53
    .line 54
    sget v3, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->THREE_BTN:I

    .line 55
    .line 56
    if-eq v4, v3, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const v3, 0x7f0711f0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v5, 0x7f07111d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v6, v1

    .line 74
    move v5, v2

    .line 75
    :goto_1
    if-ge v5, p1, :cond_7

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_6

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 104
    .line 105
    move v6, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 108
    .line 109
    :goto_2
    if-ne v4, v1, :cond_5

    .line 110
    .line 111
    move v8, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v8, v3

    .line 114
    :goto_3
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 115
    .line 116
    add-int/lit8 v4, v4, -0x1

    .line 117
    .line 118
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    return-void
.end method

.method private contactProfileReport(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isPaTypeStrangerInContact(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileCardReportUtil;->getProfileSourceType(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const-string/jumbo v2, "dc00898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "0X800C009"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "0X800C009"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string/jumbo v9, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, ""

    .line 49
    .line 50
    .line 51
    move-object v1, p1

    .line 52
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private handleRobotFreeCallClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterAudioCall(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->lambda$onClick$2()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initRobotData()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isCharacterRobot(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isCharacterRobot:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/j;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/j;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getRootView()Landroid/view/ViewGroup;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->setRootView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->init()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;Landroid/view/View;IILjava/lang/String;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->lambda$updateBtn$1(Landroid/view/View;IILjava/lang/String;ILjava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->lambda$initRobotData$0(Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private synthetic lambda$initRobotData$0(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private synthetic lambda$onClick$2()Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/container/AbsQQProfileContainer;->mQQAppInterface:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 9
    .line 10
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->enterChat(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private synthetic lambda$updateBtn$1(Landroid/view/View;IILjava/lang/String;ILjava/lang/String;)Lkotlin/Unit;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object v3, p6

    .line 5
    move v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    invoke-super/range {v0 .. v6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private removeButtonByDataTag(Landroid/widget/LinearLayout;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0a73c1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/Button;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/profile/b;

    .line 49
    .line 50
    iget v2, v2, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 51
    .line 52
    if-ne v2, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public initBottomBtns(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->initBottomBtns(Landroid/widget/LinearLayout;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const v0, 0x7f0a09ae

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->mBottomBtnLayout:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const v1, 0x7f07111e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 41
    .line 42
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    const v1, 0x7f0a14e4

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->mBottomBtnLayout:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v1, 0x7f083670

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public initDtReport(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer$1;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;Landroid/widget/LinearLayout;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x64

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/profile/b;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->DTREPORTMAP:Ljava/util/HashMap;

    .line 33
    .line 34
    iget v2, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->initElementNoExposure(Landroid/view/View;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "[onClick] data.nType="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "ElegantProfileBottomContainer"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget v1, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    if-eq v1, v2, :cond_b

    .line 80
    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    if-eq v1, v2, :cond_a

    .line 84
    .line 85
    const/16 v2, 0x14

    .line 86
    .line 87
    if-eq v1, v2, :cond_8

    .line 88
    .line 89
    const/16 v2, 0x17

    .line 90
    .line 91
    if-eq v1, v2, :cond_7

    .line 92
    .line 93
    const/16 v2, 0x3b

    .line 94
    .line 95
    if-eq v1, v2, :cond_6

    .line 96
    .line 97
    const/16 v2, 0x4d

    .line 98
    .line 99
    if-eq v1, v2, :cond_5

    .line 100
    .line 101
    const/16 v2, 0x51

    .line 102
    .line 103
    if-eq v1, v2, :cond_4

    .line 104
    .line 105
    const/16 v2, 0x5c

    .line 106
    .line 107
    if-eq v1, v2, :cond_3

    .line 108
    .line 109
    const/16 v0, 0x5f

    .line 110
    .line 111
    if-eq v1, v0, :cond_2

    .line 112
    .line 113
    const/16 v0, 0x73

    .line 114
    .line 115
    if-eq v1, v0, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleAgreeToAddFriendClick()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleGivePresentClick()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleTemplateClickForDiy(Landroid/view/View;Lcom/tencent/mobileqq/profile/b;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleEditClick()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleTroopSendGiftClick()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleSaveContactClick()V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleTemplateClick(Landroid/view/View;Lcom/tencent/mobileqq/profile/b;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isCharacterRobot:Z

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->handleRobotFreeCallClick()V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleFreeCallClick()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleChatClick()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_b
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->dtReport(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->contactProfileReport(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 188
    .line 189
    .line 190
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isCharacterRobot:Z

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 195
    .line 196
    if-eqz p1, :cond_d

    .line 197
    .line 198
    new-instance v0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/i;

    .line 199
    .line 200
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/i;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->handleRobotAddFriendClick(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleAddFriendClick()V

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->initRobotData()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->initBottomBtns(Landroid/widget/LinearLayout;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setProfileActivityDelegate(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->setProfileActivityDelegate(Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->getProfileCardMultiple()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiple;->getMultiConfig()Lcom/tencent/mobileqq/profilecard/multyple/IProfileCardMultiConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardElegantConfig;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/multyple/ProfileCardElegantConfig;->isShowGiftBtn()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isNeedShowGitBtn:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isCharacterRobot:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/h;

    .line 8
    .line 9
    move-object v1, v8

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move v7, p6

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/h;-><init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;Landroid/view/View;IILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2, p3, v8}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->handleRobotUpdateBtn(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-super/range {p0 .. p6}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtn(Landroid/view/View;ILjava/lang/String;ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public updateBtnGroupInner(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->updateBtnGroupInner(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->isNeedShowGitBtn:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const/16 v1, 0x5f

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->removeButtonByDataTag(Landroid/widget/LinearLayout;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const/16 v1, 0x4d

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->removeButtonByDataTag(Landroid/widget/LinearLayout;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->mBtnsContainer:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->adjustMarginBtn(Landroid/widget/LinearLayout;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/ElegantProfileBottomContainer;->robotBtnHelper:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->setCurBottomBtnStyle(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
