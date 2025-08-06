.class public Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# annotations
.annotation runtime Lcom/tencent/richframework/argus/node/ArgusTag;
    testConfigKey = "argus_intimate"
    testTags = {
        "AUTO_PRELOAD"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->zg()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "FORWARD_PEER_UIN"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p2, p3, p1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->p()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->w()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->onDestroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->z()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->A()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/IntimateInfoFragment;->C:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->x()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public zg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
