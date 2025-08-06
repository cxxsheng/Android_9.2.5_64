.class public interface abstract Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;


# virtual methods
.method public abstract breezePause()V
.end method

.method public abstract breezeResume()V
.end method

.method public abstract calljs(Ljava/lang/String;)V
.end method

.method public abstract delayShow()V
.end method

.method public abstract dispatchPullEvent(II)V
.end method

.method public abstract doWhenLoadingFailed()V
.end method

.method public abstract getActivity()Landroid/app/Activity;
.end method

.method public abstract getAttachView()Landroid/widget/FrameLayout;
.end method

.method public abstract getCoverType()I
.end method

.method public abstract getExtra(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public abstract getFullScreenCover()Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;
.end method

.method public abstract getTransparency()I
.end method

.method public abstract hideFullscreenCover()V
.end method

.method public abstract isCoverVisible()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onCoverInvisible()V
.end method

.method public abstract onCoverVisible()V
.end method

.method public abstract onDestory()V
.end method

.method public abstract onHandleMessage(Landroid/os/Message;)V
.end method

.method public abstract onHierarchyChange(Landroid/view/ViewGroup;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPullChanged(F)V
.end method

.method public abstract onPullEnd()V
.end method

.method public abstract onPullStart()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method

.method public abstract setActivity(Landroid/app/Activity;)V
.end method

.method public abstract setCacheCover(J)V
.end method

.method public abstract setCacheCover(JLcooperation/qzone/model/CoverCacheData;)V
.end method

.method public abstract setCoverInMainThread(JLcooperation/qzone/model/CoverCacheData;)V
.end method

.method public abstract setCustomWebviewCover(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setEmptyCover()V
.end method

.method public abstract setGravity(I)V
.end method

.method public abstract setHandler(Landroid/os/Handler;)V
.end method

.method public abstract setIsInLimitPage(Z)V
.end method

.method public abstract setIsTiantaiStyle(Z)V
.end method

.method public abstract setOnCoverChangedListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;)V
.end method

.method public abstract setOnCoverClickListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;)V
.end method

.method public abstract setOuterLayout(Landroid/view/ViewGroup;)V
.end method

.method public abstract setRefer(I)V
.end method

.method public abstract setVisiblePadding(I)V
.end method

.method public abstract setVisiblePadding(II)V
.end method

.method public abstract showFullscreenCover(Landroid/view/ViewGroup;)V
.end method

.method public abstract stopCover()V
.end method

.method public abstract tryShowFullscreenCover(Landroid/view/ViewGroup;J)V
.end method
