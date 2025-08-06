.class public interface abstract Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# virtual methods
.method public abstract addDownloadListener(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;)V
.end method

.method public abstract addNowDownloadTask(Ljava/lang/Object;)V
.end method

.method public abstract createObject(Z)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;
.end method

.method public abstract init(Landroid/content/Context;)V
.end method

.method public abstract removeDownloadListener(Ljava/lang/String;)V
.end method

.method public abstract removeDownloadTask(Ljava/lang/String;Z)V
.end method

.method public abstract startDownload(Ljava/lang/Object;)V
.end method

.method public abstract unInit()V
.end method
