.class public interface abstract Lcom/tencent/mobileqq/weather/api/IWeatherReportApi;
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
.method public abstract reportMaskAd(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract reportWeather(Lmqq/app/AppRuntime;Ljava/lang/String;)V
.end method
