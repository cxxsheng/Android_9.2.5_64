.class public final Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public canScrollByDragging:Z

.field public canScrollOverStartPosition:Z

.field public horizontalOffsetPx:I

.field public logger:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManager$ILog;",
            ">;"
        }
    .end annotation
.end field

.field public maxVisibleItemCount:I

.field public scrollThreshold:F

.field public startPosition:I

.field public verticalOffsetPx:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->horizontalOffsetPx:I

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->verticalOffsetPx:I

    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->maxVisibleItemCount:I

    .line 15
    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->scrollThreshold:F

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->canScrollByDragging:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->canScrollOverStartPosition:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->logger:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->maxVisibleItemCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->scrollThreshold:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/ad/tangram/widget/carouselcard/TGCarouselCardLayoutManagerParams;->startPosition:I

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method
