.class public Lcom/tencent/mobileqq/profilecard/more/component/MedalComponent;
.super Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;
.source "P"


# static fields
.field private static TAG:Ljava/lang/String; = "MedalComponent"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;-><init>(Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getMedalNum()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    const v3, 0x70060002

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v3, v2

    .line 28
    .line 29
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private getMedalUrl()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isSelf()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "https://ti.qq.com/qqmedal2/index.html?_wv=1&_bid=2450&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&_wwv=4&tuin="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/URLSafeUtil;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "&from=2"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v0, "https://ti.qq.com/qqmedal2/index.html?_wv=1&_bid=2450&_nav_alpha=0&_nav_txtclr=ffffff&_nav_titleclr=ffffff&_nav_anim=true&_wwv=4"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/profilecard/more/component/MedalComponent;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "url="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-object v0
.end method

.method private handleModelClick()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/MedalComponent;->getMedalUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "url"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mActivity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string/jumbo v2, "dt_clck"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getComponentKey()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreConstants;->MORE_COMPONENT_KEY_MEDAL:I

    .line 2
    .line 3
    return v0
.end method

.method public getPartIndex()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public isNeedShow()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/Card;->medalSwitchDisable:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->isFriend(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mCard:Lcom/tencent/mobileqq/data/Card;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/data/Card;->iMedalCount:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/MedalComponent;->handleModelClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/view/LayoutInflater;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->onCreate(Landroid/view/LayoutInflater;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 5
    .line 6
    const v0, 0x70060001

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setTitle(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/more/component/MedalComponent;->getMedalNum()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;->setRightTxt(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mViewContainer:Lcom/tencent/mobileqq/profilecard/more/widget/ComponentTitleView;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_FIRST:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 33
    .line 34
    const-string/jumbo v3, "em_profile_more_medal"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->initDtElementReport(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
