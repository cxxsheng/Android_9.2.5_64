.class public interface abstract Lcom/tencent/mobileqq/vashealth/api/IQQHealthHippyApi;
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
.method public abstract canPreloadHippy()Z
.end method

.method public abstract createHippyProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
.end method

.method public abstract hasNewMessage()Z
.end method

.method public abstract isHealthModule(Ljava/lang/String;)Z
.end method
