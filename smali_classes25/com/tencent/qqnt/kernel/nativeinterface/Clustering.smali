.class public final Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clusteringId:Ljava/lang/String;

.field public clusteringNum:I

.field public fileSetId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->clusteringId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->name:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getClusteringId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->clusteringId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClusteringNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->clusteringNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbnail()Lcom/tencent/qqnt/kernel/nativeinterface/Picture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/Clustering;->thumbnail:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 2
    .line 3
    return-object v0
.end method
