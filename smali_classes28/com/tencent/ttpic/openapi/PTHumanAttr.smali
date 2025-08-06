.class public Lcom/tencent/ttpic/openapi/PTHumanAttr;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private maskBitmap:Landroid/graphics/Bitmap;

.field private maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private nextSurfaceTime:J

.field private rotationMatrix:[F

.field private surfaceTime:J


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
.method public getMaskBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->maskBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaskFrame()Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNextSurfaceTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->nextSurfaceTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRotationMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->rotationMatrix:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->surfaceTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->maskBitmap:Landroid/graphics/Bitmap;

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

.method public setMaskBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->maskBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setMaskFrame(Lcom/tencent/aekit/openrender/internal/Frame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->maskFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 2
    .line 3
    return-void
.end method

.method public setNextSurfaceTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->nextSurfaceTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setRotationMatrix([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->rotationMatrix:[F

    .line 2
    .line 3
    return-void
.end method

.method public setSurfaceTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ttpic/openapi/PTHumanAttr;->surfaceTime:J

    .line 2
    .line 3
    return-void
.end method
