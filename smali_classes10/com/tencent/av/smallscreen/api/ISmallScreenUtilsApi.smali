.class public interface abstract Lcom/tencent/av/smallscreen/api/ISmallScreenUtilsApi;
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
.method public abstract actionOff(JILandroid/content/Context;)V
.end method

.method public abstract actionOn(JILandroid/content/Context;ZLjava/lang/String;ZZ)V
.end method

.method public abstract getFinishAnimId(I)I
.end method

.method public abstract isLock(Landroid/content/Context;)Z
.end method

.method public abstract isShareToastShow()Z
.end method

.method public abstract isSupportSmallScreen()Z
.end method

.method public abstract isSupportSmallScreenAudio()Z
.end method

.method public abstract isSupportSmallScreenVideo()Z
.end method

.method public abstract sendSmallScreenStateBroadcast(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z
.end method

.method public abstract startSetVisibleAnimation(Landroid/view/View;ZZ)V
.end method
