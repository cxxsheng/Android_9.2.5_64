.class public Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private blendMode:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private maskRect:[Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private nodeRect:[Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;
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
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->blendMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaskRect()[Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->maskRect:[Lcom/tencent/ttpic/videoshelf/model/template/MaskRectPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNodeRect()[Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->nodeRect:[Lcom/tencent/ttpic/videoshelf/model/template/NodeRectPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/videoshelf/model/template/MaskBlock;->zIndex:I

    .line 2
    .line 3
    return v0
.end method
