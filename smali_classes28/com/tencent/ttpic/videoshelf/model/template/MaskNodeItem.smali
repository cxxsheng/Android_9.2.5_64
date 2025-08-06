.class public Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private indexLayerForPag:[I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private maskRect:[F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeDefaultMaskCoverImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeGroupID:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeID:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeTextMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private zIndex:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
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
.method public getIndexLayerForPag()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->indexLayerForPag:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskRect()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->maskRect:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeDefaultMaskCoverImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->nodeDefaultMaskCoverImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeGroupID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->nodeGroupID:I

    .line 2
    .line 3
    return v0
.end method

.method public getNodeID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->nodeID:I

    .line 2
    .line 3
    return v0
.end method

.method public getNodeTextGroup()Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/template/NodeTextGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeTextMaxCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->nodeTextMaxCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskNodeItem;->zIndex:I

    .line 2
    .line 3
    return v0
.end method
