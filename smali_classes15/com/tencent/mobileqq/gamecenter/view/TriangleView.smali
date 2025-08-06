.class public Lcom/tencent/mobileqq/gamecenter/view/TriangleView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->d:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->d:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->TriangleView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    if-ge v1, p2, :cond_2

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    .line 10
    sget v2, Lcom/tencent/mobileqq/R$styleable;->TriangleView_draw_color:I

    if-ne v0, v2, :cond_0

    const/high16 v2, -0x1000000

    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->setColor(I)V

    goto :goto_1

    .line 12
    :cond_0
    sget v2, Lcom/tencent/mobileqq/R$styleable;->TriangleView_draw_angle:I

    if-ne v0, v2, :cond_1

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->setAngle(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    throw p2
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->f:F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->d:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    div-int/lit8 p3, p1, 0x2

    .line 2
    .line 3
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 6
    .line 7
    .line 8
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p4, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    invoke-virtual {p4, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 21
    .line 22
    int-to-float p3, p3

    .line 23
    int-to-float p2, p2

    .line 24
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->e:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/view/TriangleView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
