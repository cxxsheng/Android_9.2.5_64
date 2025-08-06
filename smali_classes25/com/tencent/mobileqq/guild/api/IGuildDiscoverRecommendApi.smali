.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildDiscoverRecommendApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getBannerData()Lorg/json/JSONObject;
.end method

.method public abstract getDiscoverSafeModeStartUpRunner()Lcom/tencent/qqperf/monitor/crash/safemode/a;
.end method
