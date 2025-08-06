.class public Lcom/qzone/feed/ui/activity/QZoneMyFeedActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/titlebuilder/f;


# instance fields
.field C:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Cg()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneMyFeedFragment"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v2, v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "QZoneMyFeedFragment \u5df2\u7ecf\u6dfb\u52a0\u65e0\u9700\u91cd\u590d\u6dfb\u52a0"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedActivity;->C:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedActivity;->C:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v2, 0x7f0a36ae

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedActivity;->C:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method


# virtual methods
.method public getMainHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRealActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public ld()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    const v0, 0x7f0a6c4a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/BaseFragment;->findViewById(I)Landroid/view/View;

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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1bae

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedActivity;->Cg()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedActivity;->C:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/qzone/common/activities/base/CustomListViewFragment;->fh(Lcom/qzone/common/activities/titlebuilder/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Lcom/qzone/common/activities/titlebuilder/a;->K3(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
