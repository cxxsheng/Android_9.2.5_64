.class public interface abstract Lcom/tencent/qqprotect/xps/api/IQccApi;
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
.method public abstract delayReportSecInfo()V
.end method

.method public abstract getSecInfo()[B
.end method

.method public abstract rtReportSecInfo(I)V
.end method
