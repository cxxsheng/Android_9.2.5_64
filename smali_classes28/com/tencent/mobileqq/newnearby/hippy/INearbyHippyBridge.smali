.class public interface abstract Lcom/tencent/mobileqq/newnearby/hippy/INearbyHippyBridge;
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
.method public abstract openAppSetting()V
.end method

.method public abstract openMqqUrl(Ljava/lang/String;)V
.end method

.method public abstract requestLBS(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract selectAndUploadPicture(ILcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract uploadProfilePicture(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method
