.class public interface abstract Lcom/tencent/mobileqq/soload/api/ISoLoadTempApi;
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
.method public abstract getQueueDownloaderType()I
.end method

.method public abstract getSoPriorityDownloader()Ljava/lang/Object;
.end method
