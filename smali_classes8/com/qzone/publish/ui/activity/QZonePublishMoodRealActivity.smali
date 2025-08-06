.class public Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;
.super Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/titlebuilder/f;


# instance fields
.field a0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initFragment()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneNewFriendFeedFragment"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, "QZonePublishMoodActivity \u5df2\u7ecf\u6dfb\u52a0\u65e0\u9700\u91cd\u590d\u6dfb\u52a0"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;->a0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;->a0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v2, 0x7f0a36ae

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;->a0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method


# virtual methods
.method public IOnSetTheme()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f130356

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTheme(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->f(Landroid/view/Window;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isEnableNightMask()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public ld()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0a6c4a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-object v0
.end method

.method public needMiniAIO()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1bae

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseActivity;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "QZonePublishMoodActivity"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lul/a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lul/a;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1, v0}, Lcom/qzone/common/activities/titlebuilder/a;->K3(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;->initFragment()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/publish/ui/activity/QZonePublishMoodRealActivity;->a0:Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ml(Lcom/qzone/common/activities/titlebuilder/a;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected shouldReportUsage()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
