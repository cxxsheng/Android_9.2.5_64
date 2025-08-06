.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileSetId:Ljava/lang/String;

.field public filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

.field public indexPath:Ljava/lang/String;

.field public parentId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->parentId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->indexPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterType()Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->indexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetLocalFileListByStatusesReq;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
