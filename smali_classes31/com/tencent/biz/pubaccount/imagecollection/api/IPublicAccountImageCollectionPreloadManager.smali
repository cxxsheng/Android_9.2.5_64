.class public interface abstract Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionPreloadManager;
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
.method public abstract addTask(Ljava/lang/String;)V
.end method

.method public abstract canPreload()Z
.end method

.method public abstract cancelNotDownloadTask()V
.end method

.method public abstract checkDelDir()V
.end method

.method public abstract clearAllCache()V
.end method

.method public abstract doStatisticReportForImageHit(ZI)V
.end method

.method public abstract doStatisticReportForImageTime(ZJ)V
.end method

.method public abstract doStatisticReportForProtoHit(Z)V
.end method

.method public abstract getPhotoCollectionInfoFromCache(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;
.end method

.method public abstract getPhotoCollectionInfoFromFile(Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;)V
.end method

.method public abstract getPreloadImageCount()I
.end method

.method public abstract preloadImage(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V
.end method

.method public abstract removeObserver()V
.end method

.method public abstract saveImageCollectionInfo(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;[B)V
.end method

.method public abstract setObserver(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;)V
.end method
