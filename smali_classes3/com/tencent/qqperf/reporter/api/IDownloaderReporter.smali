.class public interface abstract Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;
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
.method public abstract downloaderReport(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract downloaderReport(Ljava/lang/String;Ljava/lang/String;J)V
.end method
