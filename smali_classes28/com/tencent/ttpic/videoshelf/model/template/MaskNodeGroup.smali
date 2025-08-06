.class public Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nodeGroupCoverImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeGroupID:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeGroupMaskImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;",
            ">;"
        }
    .end annotation
.end field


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
.method public getNodeGroupCoverImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->nodeGroupCoverImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeGroupID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->nodeGroupID:I

    .line 2
    .line 3
    return v0
.end method

.method public getNodeGroupMaskImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->nodeGroupMaskImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeGroup;->nodeList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
