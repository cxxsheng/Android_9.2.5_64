.class public Lcom/tencent/qzonehub/api/zipanimate/impl/ZipAnimationDrawableImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindLifeCycle(Landroid/graphics/drawable/Drawable;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->bindLifeCycle(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public clearFirstFrame(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->clearFirstFrame()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAnimationResZipUrl(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->getAnimationResZipUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getDuration(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->getDuration()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getNumberOfFrames(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->getNumberOfFrames()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    invoke-direct {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;-><init>()V

    return-object v0
.end method

.method public getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    invoke-direct {v0, p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public hasDownloadComplete(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->hasDownloadComplete()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isOneShot(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->isOneShot()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isRunning(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isZipAnimationDrawable(Landroid/graphics/drawable/Animatable;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    return p1
.end method

.method public isZipDrawableShow(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->isZipDrawableShow()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public loadAndShowFirstFrame(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->loadAndShowFirstFrame()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public preLoadFrame(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->preLoadFrame(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public release(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->release()V

    return-void
.end method

.method public release(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->release()V

    return-void
.end method

.method public restartAnimation(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->restartAnimation()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimationListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnAnimationListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setAnimationListener(Lcooperation/qzone/zipanimate/OnAnimationListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setAnimationRes(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawableCallback(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnDrawableCallBack;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setDrawableCallback(Lcooperation/qzone/zipanimate/OnDrawableCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDrawableLoadedListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setDrawableLoadedListener(Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsShowFirstFrame(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setIsShowFirstFrame(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOneShot(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setOneShot(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPreloadNum(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setPreloadNum(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setRepeatAnimation(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScale(Landroid/graphics/drawable/Drawable;F)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setScale(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setShowLastFrameWhenStop(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setZipFirstFrameLoadedListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->setZipFirstFrameLoadedListener(Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public start(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->start()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stop(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->stop()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
