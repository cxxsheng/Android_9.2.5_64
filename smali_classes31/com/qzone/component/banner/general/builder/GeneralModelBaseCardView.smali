.class public abstract Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lb6/e;
.implements Lgf/r;


# instance fields
.field private d:Ld6/d;

.field protected e:Lb6/a;

.field protected f:Lb6/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c(Lb6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->e:Lb6/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->j(Lb6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onVideoReleasePlayer"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lgf/r;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public e(Lb6/a;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ld6/b;->a(Lb6/a;)Ld6/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Ld6/d;->r(Lb6/a;Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f()Lb6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->f:Lb6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract g()I
.end method

.method protected abstract h()Ljava/lang/String;
.end method

.method public i(Lb6/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->k()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->c(Lb6/a;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected abstract j(Lb6/a;)V
.end method

.method protected abstract k()V
.end method

.method public onClose()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onClose"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lb6/e;->onClose()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onDestroy"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lb6/e;->onDestroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onInit()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onInit"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lb6/e;->onInit()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onPause"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lb6/e;->onPause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onResume"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lb6/e;->onResume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onVideoPause"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lgf/r;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public play()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onVideoPlay"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->d:Ld6/d;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lgf/r;->play()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setActionCallback(Lb6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->f:Lb6/d;

    .line 2
    .line 3
    return-void
.end method

.method public abstract setDividerLineVisible(Z)V
.end method
