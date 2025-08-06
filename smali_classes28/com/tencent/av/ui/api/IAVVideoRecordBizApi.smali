.class public interface abstract Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "video"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract calcControlUIOffset(Lcom/tencent/av/app/SessionInfo;)I
.end method

.method public abstract changeUIForDoubleToMulti(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;)V
.end method

.method public abstract changeVideoLayoutMode(Landroid/app/Activity;)V
.end method

.method public abstract finish(Lcom/tencent/av/app/SessionInfo;)V
.end method

.method public abstract handleVideoOrientationChanged(I)V
.end method

.method public abstract init(Landroid/app/Activity;)V
.end method

.method public abstract initRecordUiCtrl(Landroid/app/Activity;J)V
.end method

.method public abstract initVideoLayerUI(Landroid/app/Activity;)V
.end method

.method public abstract isEnableRecord()Z
.end method

.method public abstract onCloseSessionFinished()V
.end method

.method public abstract onDestroy(Lcom/tencent/av/app/SessionInfo;)V
.end method

.method public abstract onPauseVideo(Landroid/app/Activity;Lcom/tencent/av/app/SessionInfo;J)V
.end method

.method public abstract onPeerSwitchTerminal(Landroid/app/Activity;)V
.end method

.method public abstract onResume(Lcom/tencent/av/app/SessionInfo;Ljava/lang/Object;)V
.end method

.method public abstract onStop(Lcom/tencent/av/app/SessionInfo;)V
.end method

.method public abstract onVideoClose(Lcom/tencent/av/app/SessionInfo;I)V
.end method

.method public abstract receiveEffect(I)V
.end method

.method public abstract receiveRecordMsg(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract resetControlUI(Ljava/lang/Object;)V
.end method

.method public abstract tryShowRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;ZI)V
.end method

.method public abstract updateRecordButton()V
.end method
