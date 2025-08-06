.class public interface abstract Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;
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
.method public abstract changeAvatarLayout(ZZ)V
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract onConnect()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onNotifyPeerZplanAvatarSupport(Z)V
.end method

.method public abstract onNotifyPeerZplanAvatarSupportTips()V
.end method

.method public abstract onNotifyPeerZplanAvatarSwitch(Ljava/lang/String;ZLjava/lang/String;)V
.end method

.method public abstract onNotifySelfZplanAvatarSwitch(Z)V
.end method

.method public abstract onNotifyUpdateZplanAvatarFakeBackground(Z)V
.end method

.method public abstract onNotifyUpdateZplanAvatarLoadingProgress(I)V
.end method

.method public abstract onNotifyUpdateZplanAvatarLoadingView(ZZ)V
.end method

.method public abstract onNotifyZplanAvatarSwitchLayoutBtn()V
.end method

.method public abstract onNotifyZplanAvatarTryTips()V
.end method

.method public abstract onReopenCamera(II)Z
.end method

.method public abstract switchFilamentViewMode(Lcom/tencent/av/app/SessionInfo;Z)V
.end method
