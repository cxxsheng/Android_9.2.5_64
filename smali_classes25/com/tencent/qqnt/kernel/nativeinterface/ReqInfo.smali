.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public count:I

.field public filterCondition:Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;

.field public isNeedPhysicalInfoReady:Z

.field public paginationInfo:[B

.field public parentId:Ljava/lang/String;

.field public reqDepth:I

.field public reqIndexPath:Ljava/lang/String;

.field public sortConditions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->parentId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->reqIndexPath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->paginationInfo:[B

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->filterCondition:Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->sortConditions:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public getFilterCondition()Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->filterCondition:Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsNeedPhysicalInfoReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->isNeedPhysicalInfoReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPaginationInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->paginationInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqDepth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->reqDepth:I

    .line 2
    .line 3
    return v0
.end method

.method public getReqIndexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->reqIndexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortConditions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->sortConditions:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public setFilterCondition(Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->filterCondition:Lcom/tencent/qqnt/kernel/nativeinterface/FilterCondition;

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedPhysicalInfoReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->isNeedPhysicalInfoReady:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPaginationInfo([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->paginationInfo:[B

    .line 2
    .line 3
    return-void
.end method

.method public setParentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReqDepth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->reqDepth:I

    .line 2
    .line 3
    return-void
.end method

.method public setReqIndexPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->reqIndexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSortConditions(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SortCondition;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ReqInfo;->sortConditions:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
