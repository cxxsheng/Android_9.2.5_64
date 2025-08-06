.class public interface abstract Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract doOnActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract doOnDestroy()V
.end method

.method public abstract doOnPause()V
.end method

.method public abstract doOnResume()V
.end method

.method public abstract getAdapter()Ljava/lang/Object;
.end method

.method public abstract getBasePlayListDataModel()Ljava/lang/Object;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getCurrentIndex()I
.end method

.method public abstract getCurrentMediaType()I
.end method

.method public abstract getFirstShowIndex()I
.end method

.method public abstract getItemListeners()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOldState()I
.end method

.method public abstract getStuffContainerView()Ljava/lang/Object;
.end method

.method public abstract getValue(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getVideoPlayer()Ljava/lang/Object;
.end method

.method public abstract handleDeviceNavChange()V
.end method

.method public abstract hideRootCover()V
.end method

.method public abstract init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/nearby/now/a;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;
.end method

.method public abstract initReporterFeedType()V
.end method

.method public abstract initialize(Landroid/os/Bundle;)V
.end method

.method public abstract isIsMultiProgressBar()Z
.end method

.method public abstract isMultiProgressBar()Z
.end method

.method public abstract isNeedRepeat()Z
.end method

.method public abstract isRefreshCurrentItem()Z
.end method

.method public abstract loadCoverImage(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;)V
.end method

.method public abstract onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;Z)V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onPagerItemClick(Landroid/view/View;)V
.end method

.method public abstract onViewConstruct(Landroid/view/LayoutInflater;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract prepare(ZLandroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;)V
.end method

.method public abstract prepare(ZLandroid/widget/RelativeLayout;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Ljava/lang/Object;Z)V
.end method

.method public abstract returnBack()V
.end method

.method public abstract setCurrentIndex(I)V
.end method

.method public abstract setCurrentMediaType(I)V
.end method

.method public abstract setFirstShowIndex(I)V
.end method

.method public abstract setIsMultiProgressBar(Z)V
.end method

.method public abstract setNeedRepeat(Z)V
.end method

.method public abstract setOldState(I)V
.end method

.method public abstract setVideoPlayer(Ljava/lang/Object;)V
.end method

.method public abstract startPlayVideo(I)V
.end method

.method public abstract updateVideoLabelState()V
.end method
