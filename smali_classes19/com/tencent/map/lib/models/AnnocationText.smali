.class public Lcom/tencent/map/lib/models/AnnocationText;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/support/annotation/Keep;
.end annotation


# instance fields
.field public anchorGravity:I

.field public firstNameCount:I

.field public iconBitmap:Landroid/graphics/Bitmap;

.field public mAnchorPointX:F

.field public mAnchorPointY:F

.field public scale:F

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/map/lib/models/AnnocationText;->mAnchorPointX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/map/lib/models/AnnocationText;->mAnchorPointY:F

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/map/lib/models/AnnocationText;->scale:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/map/lib/models/AnnocationText;->firstNameCount:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/map/lib/models/AnnocationText;->anchorGravity:I

    .line 19
    .line 20
    return-void
.end method
