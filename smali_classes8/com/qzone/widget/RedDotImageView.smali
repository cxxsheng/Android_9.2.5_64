.class public Lcom/qzone/widget/RedDotImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# instance fields
.field private C:I

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Z

.field private f:Z

.field private h:F

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/RedDotImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/qzone/widget/RedDotImageView;->e:Z

    .line 5
    iput-boolean v0, p0, Lcom/qzone/widget/RedDotImageView;->f:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lcom/qzone/widget/RedDotImageView;->h:F

    .line 7
    iput v0, p0, Lcom/qzone/widget/RedDotImageView;->i:I

    .line 8
    iput v0, p0, Lcom/qzone/widget/RedDotImageView;->m:I

    .line 9
    iput v0, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 10
    sget-object v1, Ler2/a;->K4:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    .line 15
    iput-boolean p3, p0, Lcom/qzone/widget/RedDotImageView;->e:Z

    .line 16
    iput-boolean p3, p0, Lcom/qzone/widget/RedDotImageView;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    iput v0, p0, Lcom/qzone/widget/RedDotImageView;->h:F

    .line 18
    iput p3, p0, Lcom/qzone/widget/RedDotImageView;->i:I

    .line 19
    iput p3, p0, Lcom/qzone/widget/RedDotImageView;->m:I

    .line 20
    iput p3, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 21
    sget-object v0, Ler2/a;->K4:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method

.method public static g(III)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ge p1, p0, :cond_2

    .line 21
    .line 22
    const/high16 p0, 0x1000000

    .line 23
    .line 24
    or-int/2addr p0, p1

    .line 25
    :cond_2
    :goto_0
    const/high16 p1, -0x1000000

    .line 26
    .line 27
    and-int/2addr p1, p2

    .line 28
    or-int/2addr p0, p1

    .line 29
    return p0
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/widget/ExtendImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/widget/RedDotImageView;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Landroid/widget/ImageView;->PRESSED_WINDOW_FOCUSED_STATE_SET:[I

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x42

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v1, 0xff

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/RedDotImageView;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/RedDotImageView;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/widget/RedDotImageView;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f084bb8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/qzone/widget/RedDotImageView;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v1, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    iget v2, p0, Lcom/qzone/widget/RedDotImageView;->h:F

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    float-to-int v1, v1

    .line 65
    sub-int/2addr v0, v1

    .line 66
    iget-object v1, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    iget v2, p0, Lcom/qzone/widget/RedDotImageView;->h:F

    .line 74
    .line 75
    mul-float/2addr v1, v2

    .line 76
    float-to-int v1, v1

    .line 77
    iget-object v2, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    iget v3, p0, Lcom/qzone/widget/RedDotImageView;->m:I

    .line 80
    .line 81
    sub-int/2addr v0, v3

    .line 82
    iget v3, p0, Lcom/qzone/widget/RedDotImageView;->i:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget v5, p0, Lcom/qzone/widget/RedDotImageView;->m:I

    .line 89
    .line 90
    sub-int/2addr v4, v5

    .line 91
    iget v5, p0, Lcom/qzone/widget/RedDotImageView;->i:I

    .line 92
    .line 93
    add-int/2addr v1, v5

    .line 94
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-gtz v1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    if-gtz v0, :cond_3

    .line 29
    .line 30
    move v0, v2

    .line 31
    :cond_3
    iget v2, p0, Lcom/qzone/widget/RedDotImageView;->C:I

    .line 32
    .line 33
    mul-int/lit8 v3, v2, 0x2

    .line 34
    .line 35
    add-int/2addr v1, v3

    .line 36
    mul-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, p1, v2}, Lcom/qzone/widget/RedDotImageView;->g(III)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {v0, p2, v2}, Lcom/qzone/widget/RedDotImageView;->g(III)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public setOffSet(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/RedDotImageView;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/RedDotImageView;->m:I

    .line 4
    .line 5
    return-void
.end method

.method public setPressedFadeIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/widget/RedDotImageView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedDotscale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/widget/RedDotImageView;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public setRedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/RedDotImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method
