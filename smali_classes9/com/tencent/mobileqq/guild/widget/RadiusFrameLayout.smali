.class public Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/widget/x;

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 p3, -0x40800000    # -1.0f

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->e:F

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->f:F

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->h:F

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->i:F

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->m:F

    .line 9
    new-instance p3, Lcom/tencent/mobileqq/guild/widget/x;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/guild/widget/x;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/guild/widget/x$b;
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/api/k;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v1, Lcom/tencent/mobileqq/guild/api/k;->s:I

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->f:F

    .line 15
    .line 16
    sget v1, Lcom/tencent/mobileqq/guild/api/k;->t:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->h:F

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/guild/api/k;->p:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->i:F

    .line 31
    .line 32
    sget v1, Lcom/tencent/mobileqq/guild/api/k;->q:I

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->m:F

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->f:F

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->h:F

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->i:F

    .line 45
    .line 46
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/widget/x$b;->b(FFFF)Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/k;->o:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->a(Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/guild/widget/x$b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/widget/x;->b(Lcom/tencent/mobileqq/guild/widget/x$b;)V

    .line 15
    .line 16
    .line 17
    sget p2, Lcom/tencent/mobileqq/guild/api/k;->u:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->e:F

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->e:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->f:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->h:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->m:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->i:F

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/widget/x;->e(FFFF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/x;->d(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/x;->a(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/x;->a(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/x;->e(FFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->e:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float p2, p2, v0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->e:F

    .line 17
    .line 18
    div-float/2addr p2, v0

    .line 19
    float-to-int p2, p2

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/widget/x;->c(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBottomLeftCornerRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->i:F

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomRightCornerRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->m:F

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->d:Lcom/tencent/mobileqq/guild/widget/x;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/x;->d(F)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCornerRadius([F)V
    .locals 2

    .line 3
    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->f:F

    const/4 v0, 0x1

    .line 5
    aget v0, p1, v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->h:F

    const/4 v0, 0x2

    .line 6
    aget v0, p1, v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->m:F

    const/4 v0, 0x3

    .line 7
    aget p1, p1, v0

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->i:F

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->c()V

    return-void
.end method

.method public setTopLeftCornerRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->f:F

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setTopRightCornerRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->h:F

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
