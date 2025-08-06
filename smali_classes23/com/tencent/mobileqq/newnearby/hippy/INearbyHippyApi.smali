.class public interface abstract Lcom/tencent/mobileqq/newnearby/hippy/INearbyHippyApi;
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
.method public abstract getNearbyHippyAPIProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract hasNewMessage()Z
.end method

.method public abstract isCanPreload()Z
.end method

.method public abstract isNearbyModule(Ljava/lang/String;)Z
.end method
