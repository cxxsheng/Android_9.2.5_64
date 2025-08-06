.class public interface abstract Lcom/tencent/qqperf/debug/api/IStartupPerfApi;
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
.method public abstract getShowCostTime()J
.end method

.method public abstract getSyncMsgTime()D
.end method
