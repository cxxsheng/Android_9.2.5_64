.class public interface abstract Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract bindLifeCycle(Landroid/graphics/drawable/Drawable;Landroidx/lifecycle/Lifecycle;)V
.end method

.method public abstract clearFirstFrame(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract getAnimationResZipUrl(Landroid/graphics/drawable/Drawable;)Ljava/lang/String;
.end method

.method public abstract getDuration(Landroid/graphics/drawable/Drawable;)I
.end method

.method public abstract getNumberOfFrames(Landroid/graphics/drawable/Drawable;)I
.end method

.method public abstract getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract hasDownloadComplete(Landroid/graphics/drawable/Drawable;)Z
.end method

.method public abstract isOneShot(Landroid/graphics/drawable/Drawable;)Z
.end method

.method public abstract isRunning(Landroid/graphics/drawable/Drawable;)Z
.end method

.method public abstract isZipAnimationDrawable(Landroid/graphics/drawable/Animatable;)Z
.end method

.method public abstract isZipDrawableShow(Landroid/graphics/drawable/Drawable;)Z
.end method

.method public abstract loadAndShowFirstFrame(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract preLoadFrame(Landroid/graphics/drawable/Drawable;I)V
.end method

.method public abstract release(Landroid/graphics/drawable/Animatable;)V
.end method

.method public abstract release(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract restartAnimation(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setAnimationListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnAnimationListener;)V
.end method

.method public abstract setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V
.end method

.method public abstract setDrawableCallback(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/OnDrawableCallBack;)V
.end method

.method public abstract setDrawableLoadedListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;)V
.end method

.method public abstract setIsShowFirstFrame(Landroid/graphics/drawable/Drawable;Z)V
.end method

.method public abstract setOneShot(Landroid/graphics/drawable/Drawable;Z)V
.end method

.method public abstract setPreloadNum(Landroid/graphics/drawable/Drawable;I)V
.end method

.method public abstract setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V
.end method

.method public abstract setScale(Landroid/graphics/drawable/Drawable;F)V
.end method

.method public abstract setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V
.end method

.method public abstract setZipFirstFrameLoadedListener(Landroid/graphics/drawable/Drawable;Lcooperation/qzone/zipanimate/ZipFirstFrameLoadedListener;)V
.end method

.method public abstract start(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract stop(Landroid/graphics/drawable/Drawable;)V
.end method
