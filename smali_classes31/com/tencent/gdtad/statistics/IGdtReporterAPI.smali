.class public interface abstract Lcom/tencent/gdtad/statistics/IGdtReporterAPI;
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
.method public abstract reportForImpression(Lcom/tencent/gdtad/statistics/d;)V
.end method

.method public abstract reportForOriginalImpression(Lcom/tencent/gdtad/statistics/e;)V
.end method
