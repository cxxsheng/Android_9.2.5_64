.class public Lcom/tencent/mobileqq/together/ui/RoundRectView;
.super Lcom/tencent/mobileqq/widget/presseffect/PressEffectImageView;
.source "P"


# instance fields
.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/presseffect/PressEffectImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->i:I

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/RoundRectView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/presseffect/PressEffectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->i:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/together/ui/RoundRectView;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->m:Landroid/graphics/Paint;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->f:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->h:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->m:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->i:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->e:I

    .line 24
    .line 25
    int-to-float v2, v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->m:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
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
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p3, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->f:I

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget p3, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->h:I

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->f:I

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->h:I

    .line 24
    .line 25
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
    iget v0, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->e:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->e:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/together/ui/RoundRectView;->i:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
