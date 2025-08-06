.class public Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private blendMode:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private maskBlockList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;",
            ">;"
        }
    .end annotation
.end field

.field private nodeID:I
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
.method public getBlendMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->blendMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->maskBlockList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->nodeID:I

    .line 2
    .line 3
    return v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/FrameNodeItem;->zIndex:I

    .line 2
    .line 3
    return v0
.end method
