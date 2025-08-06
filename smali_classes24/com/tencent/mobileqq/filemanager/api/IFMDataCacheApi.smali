.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addFileViewerLocalFiles(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addSelected(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
.end method

.method public abstract addSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract addTmpSig(Ljava/lang/String;[B)V
.end method

.method public abstract clearFileViewerLocalFiles()V
.end method

.method public abstract clearSelected()V
.end method

.method public abstract getAllSelectedFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFavFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFileViewerLocalFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocalFiles()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOfflineFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedCloudFileSize()J
.end method

.method public abstract getSelectedCount()J
.end method

.method public abstract getSelectedFileSize()J
.end method

.method public abstract getSelectedLocalFileSize()J
.end method

.method public abstract getWeiYunFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isDocsFile(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z
.end method

.method public abstract isDocsFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract isSelected(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z
.end method

.method public abstract isSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract removeSelected(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
.end method

.method public abstract removeSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method
