.class public Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
.source "P"


# instance fields
.field private mBlockLayout:Z

.field private mContext:Landroid/content/Context;

.field private mHeightWeight:F

.field private mWidthWeight:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    iput p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mWidthWeight:F

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mHeightWeight:F

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mBlockLayout:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mContext:Landroid/content/Context;

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->getResizeScale(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getResizeScale(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Luc2/a;->d:[I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Luc2/a;->f:I

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mWidthWeight:F

    .line 18
    .line 19
    sget v0, Luc2/a;->e:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mHeightWeight:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mWidthWeight:F

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v2, v0, v1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mHeightWeight:F

    .line 21
    .line 22
    cmpl-float v3, v2, v1

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    int-to-float p2, p1

    .line 27
    mul-float/2addr p2, v2

    .line 28
    float-to-int p2, p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmpl-float p1, v0, v1

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mHeightWeight:F

    .line 38
    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    int-to-float p1, p2

    .line 44
    mul-float/2addr p1, v0

    .line 45
    float-to-int p1, p1

    .line 46
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mBlockLayout:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mBlockLayout:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->mBlockLayout:Z

    .line 13
    .line 14
    return-void
.end method
