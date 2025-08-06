.class public Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFragment;
.source "P"

# interfaces
.implements Lgf/k;


# instance fields
.field private C:Lcom/qzone/reborn/feedx/viewmodel/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initIoc()V
    .locals 1

    .line 1
    const-class v0, Lgf/k;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/QZoneBlogDetailViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 10
    .line 11
    return-void
.end method

.method private parseIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/h;->s2(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 3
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/e;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/detail/e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/c;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/detail/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/d;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/detail/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/qzone/reborn/feedx/part/detail/n;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/part/detail/n;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/qzone/reborn/feedx/part/i;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/part/i;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070227

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getReportPageId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->b2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->C:Lcom/qzone/reborn/feedx/viewmodel/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/h;->b2()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->initIoc()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->initViewModel()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneBlogDetailFragment;->parseIntent(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
