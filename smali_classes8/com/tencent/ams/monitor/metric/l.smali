.class public interface abstract Lcom/tencent/ams/monitor/metric/l;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract cloneDeeply()Lcom/tencent/ams/monitor/metric/l;
.end method

.method public abstract getBusinessType()I
.end method

.method public abstract getCommonTagSets()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCountThreshold()I
.end method

.method public abstract getIntervalMillisThreshold()J
.end method

.method public abstract getMaxCount()I
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWeakLogAdapter()Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/monitor/metric/j;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWeakThreadManagerAdapter()Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ams/monitor/metric/m;",
            ">;"
        }
    .end annotation
.end method
