.class public interface abstract Lcom/tencent/qzonehub/api/utils/IQzoneOfflineCacheHelper;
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
.method public abstract clearQZoneAppCache()V
.end method

.method public abstract getSmallGameLastCacheTime(J)J
.end method

.method public abstract updataSmallGameLastCacheFinishTime(JJ)V
.end method
