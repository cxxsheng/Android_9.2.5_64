.class public Lcom/qzone/widget/RoundRectExtentImageView;
.super Lcom/qzone/widget/ExtendImageView;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/ExtendImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/ExtendImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/RoundRectExtentImageView;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/RoundRectExtentImageView;->h:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/qzone/widget/ExtendImageView;->onLayout(ZIIII)V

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
    iget p3, p0, Lcom/qzone/widget/RoundRectExtentImageView;->f:I

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/widget/RoundRectExtentImageView;->e:I

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/widget/RoundRectExtentImageView;->h:Landroid/graphics/Path;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p1, p0, Lcom/qzone/widget/RoundRectExtentImageView;->f:I

    .line 26
    .line 27
    iput p2, p0, Lcom/qzone/widget/RoundRectExtentImageView;->e:I

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p2, p0, Lcom/qzone/widget/RoundRectExtentImageView;->d:I

    .line 34
    .line 35
    mul-int/lit8 p3, p2, 0x2

    .line 36
    .line 37
    if-le p3, p1, :cond_1

    .line 38
    .line 39
    div-int/lit8 p2, p1, 0x2

    .line 40
    .line 41
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/widget/RoundRectExtentImageView;->h:Landroid/graphics/Path;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    iget p1, p0, Lcom/qzone/widget/RoundRectExtentImageView;->f:I

    .line 53
    .line 54
    int-to-float v3, p1

    .line 55
    iget p1, p0, Lcom/qzone/widget/RoundRectExtentImageView;->e:I

    .line 56
    .line 57
    int-to-float v4, p1

    .line 58
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Landroid/graphics/RectF;

    .line 65
    .line 66
    iget p3, p0, Lcom/qzone/widget/RoundRectExtentImageView;->f:I

    .line 67
    .line 68
    int-to-float p3, p3

    .line 69
    iget p4, p0, Lcom/qzone/widget/RoundRectExtentImageView;->e:I

    .line 70
    .line 71
    int-to-float p4, p4

    .line 72
    const/4 p5, 0x0

    .line 73
    invoke-direct {p1, p5, p5, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 74
    .line 75
    .line 76
    int-to-float p2, p2

    .line 77
    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2, p2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public setRadius(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/widget/RoundRectExtentImageView;->d:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput p1, p0, Lcom/qzone/widget/RoundRectExtentImageView;->d:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/widget/ExtendImageView;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
