.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public creationTime:J

.field public dirType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;

.field public downloadProgress:J

.field public downloadSpeed:J

.field public downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

.field public fileId:Ljava/lang/String;

.field public fileSize:J

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

.field public lastModificationTime:J

.field public localSavePath:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

.field public pathOnDesktop:Ljava/lang/String;

.field public searchHitInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeSearchHitInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->dirType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->pathOnDesktop:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    aget-object v0, v0, v2

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->searchHitInfo:Ljava/util/ArrayList;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public getCreationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->creationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDirType()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->dirType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDirectoryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadProgress:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadSpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadState()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->downloadState:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeDownloadState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeFileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastModificationTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->lastModificationTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLocalSavePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->localSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeType()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->nodeType:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPathOnDesktop()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->pathOnDesktop:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchHitInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeSearchHitInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeNodeInfo;->searchHitInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
