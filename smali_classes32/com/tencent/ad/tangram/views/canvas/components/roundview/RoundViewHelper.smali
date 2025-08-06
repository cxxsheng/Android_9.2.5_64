.class public final Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/views/canvas/components/roundview/IRoundView;


# instance fields
.field private boarderPaint:Landroid/graphics/Paint;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private borderColor:I

.field private borderWidth:F

.field private mPath:Landroid/graphics/Path;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mRectF:Landroid/graphics/RectF;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private radius:F


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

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
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mRectF:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mPath:Landroid/graphics/Path;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->boarderPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderColor:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mView:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->radius:F

    .line 2
    .line 3
    return p0
.end method

.method private resetRoundPath()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mPath:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mPath:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mRectF:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->radius:F

    .line 11
    .line 12
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;

    .line 29
    .line 30
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper$1;-><init>(Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderWidth:F

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    cmpl-float v0, v0, v3

    .line 40
    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderWidth:F

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    sub-float/2addr v1, v3

    .line 49
    int-to-float v2, v2

    .line 50
    sub-float/2addr v2, v3

    .line 51
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->boarderPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderColor:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->boarderPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->boarderPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderWidth:F

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->radius:F

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->boarderPaint:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->mView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->borderWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/roundview/RoundViewHelper;->radius:F

    .line 2
    .line 3
    return-void
.end method
