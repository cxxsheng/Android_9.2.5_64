.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clusteringList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;",
            ">;"
        }
    .end annotation
.end field

.field public errMs:Ljava/lang/String;

.field public fileSetId:Ljava/lang/String;

.field public isEnd:Z

.field public paginationInfo:[B

.field public pollBatchSeq:I

.field public result:I

.field public seq:I

.field public totalCount:I

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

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
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 17
    .line 18
    new-array v1, v2, [B

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->paginationInfo:[B

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->clusteringList:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->fileSetId:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getClusteringList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->clusteringList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->isEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPollBatchSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->pollBatchSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringListRsp;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 2
    .line 3
    return-object v0
.end method
