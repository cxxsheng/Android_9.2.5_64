.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract insertTBSToolFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract insertToFMList(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract insertToMemMap(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract queryByFileIdForMemory(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryBySessionId(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileEntity(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileEntityByUuid(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryMaxRecentReocrds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMaxRecentReocrdsWithUin(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMoreEntity(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setAioDelete(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract updateExtensionFields(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract updateFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract updateTBSToolFileEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method
