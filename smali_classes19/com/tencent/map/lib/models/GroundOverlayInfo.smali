.class public Lcom/tencent/map/lib/models/GroundOverlayInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field protected mAlpha:F

.field protected mBitmap:Landroid/graphics/Bitmap;

.field protected mBitmapHeight:I

.field protected mBitmapWidth:I

.field protected mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

.field protected mLevel:I

.field protected mVisibility:Z

.field protected mZIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mAlpha:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mVisibility:Z

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mLevel:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public checkValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapWidth:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mBitmapHeight:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setLatLngBounds(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mLatLngBounds:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mLevel:I

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mVisibility:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/map/lib/models/GroundOverlayInfo;->mZIndex:I

    .line 2
    .line 3
    return-void
.end method
