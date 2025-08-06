.class public Lcom/tencent/ttpic/openapi/PTHairAttr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private faceBright:I

.field private hairBright:I

.field private hairRect:[Landroid/graphics/PointF;

.field private maskBitmap:Landroid/graphics/Bitmap;

.field private maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private maskYYAnchor:[Landroid/graphics/PointF;

.field private materialCrop:F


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
.method public getFaceBright()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->faceBright:I

    .line 2
    .line 3
    return v0
.end method

.method public getHairBright()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->hairBright:I

    .line 2
    .line 3
    return v0
.end method

.method public getHairRect()[Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->hairRect:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskFrame()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskYYAnchor()[Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskYYAnchor:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaterialCrop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->materialCrop:F

    .line 2
    .line 3
    return v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setFaceBright(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->faceBright:I

    .line 2
    .line 3
    return-void
.end method

.method public setHairBright(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->hairBright:I

    .line 2
    .line 3
    return-void
.end method

.method public setHairRect([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->hairRect:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskFrame(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskYYAnchor([Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->maskYYAnchor:[Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public setMaterialCrop(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/PTHairAttr;->materialCrop:F

    .line 2
    .line 3
    return-void
.end method
