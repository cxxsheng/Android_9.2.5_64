.class public interface abstract Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;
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


# static fields
.field public static final FEED_TYPE_RECORD_LIVE_VIDEO_FEED:I = 0x1

.field public static final FEED_TYPE_RECORD_STORY_VIDEO_FEED:I = 0x3

.field public static final FEED_TYPE_RECORD_VIDEO_FEED:I = 0x2

.field public static final TRANSPARENT:I = 0x0

.field public static final TYPE_CHANG:I = 0x6

.field public static final TYPE_PIC:I = 0x4

.field public static final WHITE_BGK:I = 0x1


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract doOnResume()V
.end method

.method public abstract getApp()Lcom/tencent/common/app/AppInterface;
.end method

.method public abstract getExtraInfo()Ljava/lang/String;
.end method

.method public abstract getIsAggregation()Z
.end method

.method public abstract getIsCanJump()Z
.end method

.method public abstract getIsFollow()Z
.end method

.method public abstract getIsLiked()Z
.end method

.method public abstract getIsLocal()Z
.end method

.method public abstract getIsMine()Z
.end method

.method public abstract getIsRecord()Z
.end method

.method public abstract getLikes()I
.end method

.method public abstract getNickName()Ljava/lang/String;
.end method

.method public abstract getOperatorMode()I
.end method

.method public abstract getRecordTime()Ljava/lang/String;
.end method

.method public abstract getRecordTitle()Ljava/lang/String;
.end method

.method public abstract getVideoSrc()Ljava/lang/String;
.end method

.method public abstract getWatchCount()I
.end method

.method public abstract getmBinding()Landroid/view/View;
.end method

.method public abstract getmHeadBinding()Landroid/view/View;
.end method

.method public abstract hideCommentsWidget()V
.end method

.method public abstract hideHead()V
.end method

.method public abstract init(Landroid/view/View;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;
.end method

.method public abstract initCommentsWidget()V
.end method

.method public abstract isDialogShow()Z
.end method

.method public abstract isJubaoDialogShow()Z
.end method

.method public abstract onClickClose(Landroid/view/View;)V
.end method

.method public abstract onClickFollow(Landroid/view/View;)V
.end method

.method public abstract onClickHeader(Landroid/view/View;)V
.end method

.method public abstract onClickLabelJump(Landroid/view/View;)V
.end method

.method public abstract onClickLike(Landroid/view/View;)V
.end method

.method public abstract onClickMore(Landroid/view/View;)V
.end method

.method public abstract onClickNickName(Landroid/view/View;)V
.end method

.method public abstract onClickPublishComment(Landroid/view/View;)V
.end method

.method public abstract onClickShare(Landroid/view/View;)V
.end method

.method public abstract parseShortVideoVideoLabel(Ljava/lang/Object;)V
.end method

.method public abstract queryVideoState(J)Z
.end method

.method public abstract release()V
.end method

.method public abstract reshowOperaView()V
.end method

.method public abstract setAgeAndGender(II)V
.end method

.method public abstract setAggregation(Z)V
.end method

.method public abstract setApp(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract setCanJump(Z)V
.end method

.method public abstract setCommentsCount(J)V
.end method

.method public abstract setCurrentAnchorUin(J)V
.end method

.method public abstract setDialogShow(Z)V
.end method

.method public abstract setExtraInfo(Ljava/lang/String;)V
.end method

.method public abstract setFeedType(I)V
.end method

.method public abstract setFollow(Z)V
.end method

.method public abstract setHeadBinding(Landroid/view/View;)V
.end method

.method public abstract setHeadInfoMaskWhiteMode()V
.end method

.method public abstract setHeadUrl(Ljava/lang/String;)V
.end method

.method public abstract setIsMine(Z)V
.end method

.method public abstract setJubaoDialogShow(Z)V
.end method

.method public abstract setLiked(Z)V
.end method

.method public abstract setLikes(I)V
.end method

.method public abstract setLocal(Z)V
.end method

.method public abstract setNickName(Ljava/lang/String;)V
.end method

.method public abstract setOnCloseListener(Ljava/lang/Object;)V
.end method

.method public abstract setOnCommentClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setOpenRoomHeadUrl(Ljava/lang/String;)V
.end method

.method public abstract setOperatorMode(I)V
.end method

.method public abstract setRecord(Z)V
.end method

.method public abstract setRecordTime(Ljava/lang/String;)V
.end method

.method public abstract setRecordTitle(Ljava/lang/String;)V
.end method

.method public abstract setTopOperationBkg(I)V
.end method

.method public abstract setVideoPageSource(I)V
.end method

.method public abstract setVideoSrc(Ljava/lang/String;)V
.end method

.method public abstract setWatchCount(I)V
.end method

.method public abstract setmBinding(Landroid/view/View;)V
.end method

.method public abstract setmHeadBinding(Landroid/view/View;)V
.end method

.method public abstract showIfCan(Z)V
.end method

.method public abstract updateShowInfo(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
.end method
