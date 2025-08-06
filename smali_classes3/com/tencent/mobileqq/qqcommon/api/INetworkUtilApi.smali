.class public interface abstract Lcom/tencent/mobileqq/qqcommon/api/INetworkUtilApi;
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
.method public abstract getConnRetryTimes(I)I
.end method

.method public abstract is4G()Z
.end method

.method public abstract is5G()Z
.end method

.method public abstract isNetworkAvailable()Z
.end method

.method public abstract isWifi()Z
.end method
