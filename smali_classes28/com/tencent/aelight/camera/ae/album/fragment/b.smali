.class public Lcom/tencent/aelight/camera/ae/album/fragment/b;
.super Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/fragment/b$b;
    }
.end annotation


# instance fields
.field public l0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/fragment/b$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/fragment/b$b;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/b;->l0:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public M(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "scanMediaFile :"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "PhotoListActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "$RecentAlbumId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->e:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->r:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "$VideoAlbumId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->s(ZZ)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->onClick(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f0a3686

    .line 16
    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->d:Lcom/tencent/aelight/camera/ae/album/logic/c;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/album/logic/c;->t(Landroid/view/View;Landroid/os/Bundle;ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/startup/permission/a;->f(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/startup/permission/a;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/startup/permission/a$b;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected t()Lcom/tencent/aelight/camera/ae/album/logic/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/logic/d;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public u()Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/fragment/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected v()Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 6
    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0d0d0f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method protected y(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/fragment/b$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/fragment/b$a;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
