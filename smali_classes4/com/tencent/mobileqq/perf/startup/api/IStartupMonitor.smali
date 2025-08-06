.class public interface abstract Lcom/tencent/mobileqq/perf/startup/api/IStartupMonitor;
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
.method public abstract traceBegin(Ljava/lang/String;)V
.end method

.method public abstract traceEnd(Ljava/lang/String;)V
.end method
