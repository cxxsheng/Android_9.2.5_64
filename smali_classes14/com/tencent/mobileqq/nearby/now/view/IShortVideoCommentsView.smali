.class public interface abstract Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;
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
.method public abstract addLoadingErrorView(Ljava/lang/Object;)V
.end method

.method public abstract canPlayNext()Z
.end method

.method public abstract getApp()Lcom/tencent/common/app/AppInterface;
.end method

.method public abstract getPlayerView()Landroid/view/View;
.end method

.method public abstract getmComments()Lcom/tencent/mobileqq/nearby/now/model/Comments;
.end method

.method public abstract getmEmptyCloseBtn()Landroid/widget/ImageView;
.end method

.method public abstract init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end method

.method public abstract initLocationView()V
.end method

.method public abstract initRecorderInfoView()V
.end method

.method public abstract isScrollTop()Z
.end method

.method public abstract jump2Report(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end method

.method public abstract onActivityCreated(Lcom/tencent/mobileqq/nearby/now/model/Comments;I)V
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onCreate()V
.end method

.method public abstract onCreateView()Landroid/view/View;
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract reportBindPhoneAction(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract scrollToComment()V
.end method

.method public abstract scrollToTop()V
.end method

.method public abstract setApp(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setPlayerView(Landroid/view/View;)V
.end method

.method public abstract setVideoData(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end method

.method public abstract setmComments(Lcom/tencent/mobileqq/nearby/now/model/Comments;)V
.end method

.method public abstract setmEmptyCloseBtn(Landroid/widget/ImageView;)V
.end method

.method public abstract showBindPhone(Ljava/lang/String;)V
.end method

.method public abstract showBottomeArea()V
.end method

.method public abstract showComment()V
.end method

.method public abstract showDelAndReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end method

.method public abstract showDelSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end method

.method public abstract showEmptyCloseBtn()V
.end method

.method public abstract showReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
.end method
