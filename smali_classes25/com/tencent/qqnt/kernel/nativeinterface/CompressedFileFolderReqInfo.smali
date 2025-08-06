.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public count:I

.field public filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

.field public paginationInfo:[B

.field public parentId:Ljava/lang/String;

.field public parentIndexPath:Ljava/lang/String;

.field public reqDepth:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->parentId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->parentIndexPath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->paginationInfo:[B

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aget-object v0, v1, v0

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterType()Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->filterType:Lcom/tencent/qqnt/kernel/nativeinterface/FileFilterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentIndexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->parentIndexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CompressedFileFolderReqInfo;->reqDepth:I

    .line 2
    .line 3
    return v0
.end method
