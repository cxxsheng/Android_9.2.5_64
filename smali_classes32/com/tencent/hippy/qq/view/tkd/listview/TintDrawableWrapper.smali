.class public Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;
.super Lcom/tencent/hippy/qq/view/tkd/listview/DrawableWrapper;
.source "P"


# instance fields
.field private mCurrentColor:I

.field private mTint:I

.field private final mTintMode:Landroid/graphics/PorterDuff$Mode;

.field private final mTintStateList:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintStateList:Landroid/content/res/ColorStateList;

    .line 5
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 6
    invoke-super {p0, p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintStateList:Landroid/content/res/ColorStateList;

    .line 9
    iput-object p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method private updateTint([I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mCurrentColor:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mCurrentColor:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->clearColorFilter()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mCurrentColor:I

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    return v1
.end method


# virtual methods
.method public clearColorFilter()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    invoke-super {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/DrawableWrapper;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 7

    .line 4
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    if-ne p2, v1, :cond_0

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    sub-float v3, v2, v3

    mul-float/2addr v0, v3

    sub-float v0, v2, v0

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    sub-float v5, v2, v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v1

    sub-float v6, v2, v6

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    int-to-float v6, v6

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    sub-float/2addr v2, p1

    mul-float/2addr v6, v2

    add-float/2addr v5, v6

    float-to-int p1, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 12
    invoke-static {v0, v3, v4, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTint:I

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->mTintMode:Landroid/graphics/PorterDuff$Mode;

    invoke-super {p0, v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/DrawableWrapper;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    return-void
.end method

.method public setState([I)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/DrawableWrapper;->setState([I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/TintDrawableWrapper;->updateTint([I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method
