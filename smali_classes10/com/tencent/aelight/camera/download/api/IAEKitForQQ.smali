.class public interface abstract Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;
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
.method public abstract getLightServiceCallback()Lorg/light/LightEngine$SDKServiceCallback;
.end method

.method public abstract init()Z
.end method

.method public abstract initWithConfig()Z
.end method

.method public abstract isSupported()Z
.end method

.method public abstract lightSdkIsFunctionReadyWithConfig()Z
.end method

.method public abstract lightSdkLoadBasicFeaturesWithConfig()Z
.end method

.method public abstract loadLightSdkWithConfig()Z
.end method
