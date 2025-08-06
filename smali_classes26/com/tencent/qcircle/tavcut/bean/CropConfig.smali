.class public Lcom/tencent/qcircle/tavcut/bean/CropConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field private height:F

.field private width:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->width:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->height:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    iget v1, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->x:F

    iget v2, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->y:F

    iget v3, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->width:F

    iget v4, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->height:F

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;-><init>(FFFF)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->clone()Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->width:F

    .line 2
    .line 3
    return-void
.end method

.method public setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/tavcut/bean/CropConfig;->y:F

    .line 2
    .line 3
    return-void
.end method
