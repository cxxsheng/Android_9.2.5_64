.class public Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nodeOffset:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public decreaseOffset()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 6
    .line 7
    return-void
.end method

.method public getNodeOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderNodePosition(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public increaseOffset()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/NodePositionHelper;->nodeOffset:I

    .line 6
    .line 7
    return-void
.end method
