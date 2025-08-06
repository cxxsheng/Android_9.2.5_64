.class public interface abstract Lcom/tencent/ams/monitor/metric/i;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getId()J
.end method

.method public abstract getTagSets()Ljava/util/concurrent/ConcurrentHashMap;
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

.method public abstract getTimeMillis()J
.end method

.method public abstract getValue()D
.end method
