.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clusteringId:Ljava/lang/String;

.field public errMs:Ljava/lang/String;

.field public fileLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation
.end field

.field public fileSetId:Ljava/lang/String;

.field public isEnd:Z

.field public paginationInfo:[B

.field public result:I

.field public seq:I

.field public totalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailTotalInfo;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->errMs:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->fileSetId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->clusteringId:Ljava/lang/String;

    .line 21
    .line 22
    new-array v0, v2, [B

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->paginationInfo:[B

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->fileLists:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailTotalInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailTotalInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->totalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailTotalInfo;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getClusteringId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->clusteringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->errMs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->fileLists:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->isEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->seq:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailTotalInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->totalInfo:Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailTotalInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MediaClusteringDetailRsp;->type:Lcom/tencent/qqnt/kernel/nativeinterface/ClusteringType;

    .line 2
    .line 3
    return-object v0
.end method
