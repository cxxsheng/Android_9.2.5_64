.class public interface abstract Lcom/tencent/mobileqq/zootopia/ipc/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;
.end annotation


# virtual methods
.method public abstract cancelMapDownload(Ljava/lang/String;)V
.end method

.method public abstract deleteOldTaskDataWhenClearCache(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lcom/tencent/mobileqq/zootopia/ipc/e;)V
.end method

.method public abstract getDressDownloadInfo(Lcom/tencent/mobileqq/zootopia/ipc/b;)V
.end method

.method public abstract handleDownloadedFileBroken(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract needCheckNet()Z
.end method

.method public abstract pauseFileDownload(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
.end method

.method public abstract pauseMapDownload(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
.end method

.method public abstract queryDownloadData(ILcom/tencent/mobileqq/zootopia/ipc/m;)V
.end method

.method public abstract queryDownloadResInfo(ILcom/tencent/mobileqq/zootopia/ipc/p;)V
.end method

.method public abstract queryDownloadResInfo(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/o;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/ipc/o;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryFileDownloadInfo(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/b;)V
.end method

.method public abstract setLuaDownloadMaxLimit(Ljava/lang/String;I)V
.end method

.method public abstract setNeedCheckNet(Z)V
.end method

.method public abstract startDownload(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Z)V
.end method

.method public abstract startFileDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startMapDownload(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
.end method

.method public abstract updateDownloadDataFilePath(ILjava/lang/String;Ljava/lang/String;)V
.end method
