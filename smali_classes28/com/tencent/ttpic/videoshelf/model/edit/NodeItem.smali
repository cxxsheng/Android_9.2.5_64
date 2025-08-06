.class public Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bitmap:Landroid/graphics/Bitmap;

.field public coverURL:Ljava/lang/String;

.field public cropBitmap:Landroid/graphics/Bitmap;

.field public indexLayerForPag:[I

.field public maskRect:Landroid/graphics/RectF;

.field public matrix:Landroid/graphics/Matrix;

.field public nodeGroupID:I

.field public nodeID:I

.field public nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

.field public nodeTextMaxCount:I

.field public once:Z

.field public type:I

.field public zIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->maskRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->type:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->once:Z

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->matrix:Landroid/graphics/Matrix;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ttpic/videoshelf/model/edit/NodeItem;->nodeTextGroup:Lcom/tencent/ttpic/videoshelf/model/edit/NodeText;

    .line 30
    .line 31
    return-void
.end method
