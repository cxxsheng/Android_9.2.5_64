.class public Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->h:I

    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->i:Landroid/graphics/Path;

    .line 2
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->d:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->e:I

    int-to-float v3, v3

    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->f:I

    int-to-float v4, v4

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->e:I

    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->f:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->i:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->e:I

    int-to-float v3, v3

    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->f:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v0, v0

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v0, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->i:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->i:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->h:I

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    .line 4
    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->e:I

    if-ne p1, p3, :cond_0

    iget p3, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->f:I

    if-ne p2, p3, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->e:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->f:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->a()V

    return-void
.end method

.method public setAllRadius(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->d:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/item/RoundRectRelativeLayout;->h:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
