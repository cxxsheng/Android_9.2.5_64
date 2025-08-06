.class public Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;
.super Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/titlebuilder/f;


# instance fields
.field a0:Landroidx/fragment/app/Fragment;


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


# virtual methods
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

.method protected onCreate(Landroid/os/Bundle;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->getMainFragmentId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;->a0:Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;->a0:Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivityForFragmentV2;->getMainFragmentId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;->a0:Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance p1, Lcom/tencent/pubaccount/publish/b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/pubaccount/publish/b;-><init>(Lcom/qzone/common/activities/titlebuilder/f;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/pubaccount/publish/b;->K3(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedActivity;->a0:Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    instance-of v1, v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->ml(Lcom/qzone/common/activities/titlebuilder/a;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
