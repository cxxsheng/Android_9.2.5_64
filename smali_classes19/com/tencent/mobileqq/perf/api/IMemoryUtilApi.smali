.class public interface abstract Lcom/tencent/mobileqq/perf/api/IMemoryUtilApi;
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
.method public abstract getThrottledMemoryInfo(I)Landroid/os/Debug$MemoryInfo;
.end method

.method public abstract getThrottledMemoryTime()J
.end method
