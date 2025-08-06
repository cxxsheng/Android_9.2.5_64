.class public interface abstract Lcom/tencent/mobileqq/location/api/ILocationShareService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addErrorShareStateCallback(Lcom/tencent/mobileqq/location/callback/e;)V
.end method

.method public abstract addLocationUpdateListener(Lcom/tencent/mobileqq/location/h;)V
.end method

.method public abstract isCurrentUserSharing()Z
.end method

.method public abstract isSessionSharingLocation(ILjava/lang/String;)Z
.end method

.method public abstract launchShareUi(Landroid/app/Activity;ILjava/lang/String;I)V
.end method

.method public abstract notifyStateError(ILjava/lang/String;Z)V
.end method

.method public abstract notifyStateNormalClose(IJ)V
.end method

.method public abstract notifyUserSwitchPhone(IJ)V
.end method

.method public abstract processC2CPush([B)V
.end method

.method public abstract processTroopPush(Lcom/tencent/mobileqq/location/data/b;)V
.end method

.method public abstract removeErrorShareStateCallback(Lcom/tencent/mobileqq/location/callback/e;)V
.end method

.method public abstract removeLocationUpdateListener(Lcom/tencent/mobileqq/location/h;)V
.end method

.method public abstract requestOperateRoom(IILjava/lang/String;)V
.end method

.method public abstract requestQueryRoom(ILjava/lang/String;)V
.end method

.method public abstract stopLocationSharing(ILjava/lang/String;Z)V
.end method
