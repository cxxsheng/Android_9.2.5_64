.class public Lcom/tencent/mobileqq/widget/RotateableView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/content/Context;

.field D:Landroid/os/Handler;

.field private d:F

.field private e:I

.field private f:Landroid/graphics/Bitmap;

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->m:Z

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/widget/RotateableView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/RotateableView$a;-><init>(Lcom/tencent/mobileqq/widget/RotateableView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->D:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/RotateableView;->m:Z

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/widget/RotateableView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/RotateableView$a;-><init>(Lcom/tencent/mobileqq/widget/RotateableView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/RotateableView;->D:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->C:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/RotateableView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/RotateableView;->d:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/RotateableView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->d:F

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/widget/RotateableView;->d:F

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->h:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/widget/RotateableView;->i:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    div-float/2addr v3, v2

    .line 16
    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->f:Landroid/graphics/Bitmap;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->m:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->d:F

    .line 51
    .line 52
    const/high16 v0, 0x41000000    # 8.0f

    .line 53
    .line 54
    add-float/2addr p1, v0

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->d:F

    .line 56
    .line 57
    const/high16 v0, 0x43b40000    # 360.0f

    .line 58
    .line 59
    cmpl-float v1, p1, v0

    .line 60
    .line 61
    if-ltz v1, :cond_1

    .line 62
    .line 63
    sub-float/2addr p1, v0

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->d:F

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->f:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->i:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->f:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->h:I

    .line 21
    .line 22
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->h:I

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/widget/RotateableView;->i:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->e:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/widget/RotateableView;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RotateableView;->f:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
