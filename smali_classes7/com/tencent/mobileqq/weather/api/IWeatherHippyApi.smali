.class public interface abstract Lcom/tencent/mobileqq/weather/api/IWeatherHippyApi;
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

.method public abstract isWeatherModule(Ljava/lang/String;)Z
.end method
