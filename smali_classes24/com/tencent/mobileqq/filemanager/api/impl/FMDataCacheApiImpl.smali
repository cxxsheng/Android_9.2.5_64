.class public Lcom/tencent/mobileqq/filemanager/api/impl/FMDataCacheApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addFileViewerLocalFiles(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->a(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addSelected(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    return-void
.end method

.method public addSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method

.method public addTmpSig(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/data/f;->g(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearFileViewerLocalFiles()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearSelected()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAllSelectedFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/b;->a()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFavFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->l()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFileViewerLocalFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->m()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getLocalFiles()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->n()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getOfflineFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRecentFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSelectedCloudFileSize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->r()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSelectedCount()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->s()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSelectedFileSize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->t()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSelectedLocalFileSize()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->v()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getWeiYunFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->w()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isDocsFile(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->A(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    move-result p1

    return p1
.end method

.method public isDocsFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->B(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    move-result p1

    return p1
.end method

.method public isSelected(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    move-result p1

    return p1
.end method

.method public isSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->E(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    move-result p1

    return p1
.end method

.method public removeSelected(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->H(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V

    return-void
.end method

.method public removeSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/data/f;->I(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method
