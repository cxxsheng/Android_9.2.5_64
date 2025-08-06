.class public Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;
.super Lcom/qzone/common/activities/base/QZoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# instance fields
.field public K0:Lb4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, Lb4/a;->R(Landroid/app/Activity;IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lb4/a;->M(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected onBackPress()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lb4/a;->M(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onBackPress()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryController;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lb4/a;->N(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lb4/a;->O(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 11
    .line 12
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ll8/b;->d(Lcom/qzone/common/event/Event;)Ll8/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lb4/a;->J(Ll8/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onHandleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/activities/base/BaseActivity;->onHandleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/s;->c(Lcom/qzone/adapter/feedcomponent/IResult;)Lcom/qzone/adapter/feedcomponent/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Lb4/a;->K(Lcom/qzone/adapter/feedcomponent/s;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/activity/QzonePhotoCategoryActivity;->K0:Lb4/a;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lb4/a;->S(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneTitleBarActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
