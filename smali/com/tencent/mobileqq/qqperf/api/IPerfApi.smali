.class public interface abstract Lcom/tencent/mobileqq/qqperf/api/IPerfApi;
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
.method public varargs abstract addFragmentForFilterFragment([Ljava/lang/String;)V
.end method

.method public abstract getGuardConfigID()Ljava/lang/String;
.end method

.method public abstract getSimpleClassName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTopActivityName()Ljava/lang/String;
.end method

.method public abstract init()V
.end method

.method public abstract traceEnd(Ljava/lang/String;)V
.end method

.method public abstract traceStart(Ljava/lang/String;)V
.end method
