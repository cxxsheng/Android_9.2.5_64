.class public Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# static fields
.field private static final BOTTOM:I = 0x3

.field private static final LEFT:I = 0x0

.field private static final RIGHT:I = 0x2

.field private static final TOP:I = 0x1


# instance fields
.field private drawableBottomHeight:I

.field private drawableBottomWidth:I

.field private drawableLeftHeight:I

.field private drawableLeftWidth:I

.field private drawableRightHeight:I

.field private drawableRightWidth:I

.field private drawableTopHeight:I

.field private drawableTopWidth:I

.field private isAlignCenter:Z

.field private mHeight:I

.field private mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->isAlignCenter:Z

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    .line 1
    sget-object p3, Ler2/a;->P5:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x3

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableLeftWidth:I

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableTopWidth:I

    .line 21
    .line 22
    const/4 p2, 0x5

    .line 23
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableRightWidth:I

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableBottomWidth:I

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableLeftHeight:I

    .line 42
    .line 43
    const/4 p2, 0x6

    .line 44
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableTopHeight:I

    .line 49
    .line 50
    const/4 p2, 0x4

    .line 51
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableRightHeight:I

    .line 56
    .line 57
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableBottomHeight:I

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->isAlignCenter:Z

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private setDrawable(Landroid/graphics/drawable/Drawable;III)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    :cond_0
    if-nez p4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    :cond_1
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq p2, v2, :cond_2

    .line 19
    .line 20
    if-eq p2, v0, :cond_4

    .line 21
    .line 22
    move p2, v1

    .line 23
    move p3, p2

    .line 24
    move p4, p3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->isAlignCenter:Z

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    move p2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->mWidth:I

    .line 33
    .line 34
    neg-int p2, p2

    .line 35
    div-int/2addr p2, v0

    .line 36
    div-int/lit8 v0, p3, 0x2

    .line 37
    .line 38
    add-int/2addr p2, v0

    .line 39
    :goto_0
    add-int/2addr p3, p2

    .line 40
    add-int/2addr p4, v1

    .line 41
    move v3, v1

    .line 42
    move v1, p2

    .line 43
    move p2, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->isAlignCenter:Z

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    move p2, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    neg-int p2, p2

    .line 56
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    mul-int/2addr p2, v2

    .line 61
    div-int/2addr p2, v0

    .line 62
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    div-int/2addr v2, v0

    .line 67
    add-int/2addr p2, v2

    .line 68
    :goto_1
    add-int/2addr p4, p2

    .line 69
    :goto_2
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->mWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->mHeight:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    aget-object p3, p1, p2

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    aget-object v0, p1, p4

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aget-object p1, p1, v3

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableLeftWidth:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableLeftHeight:I

    .line 29
    .line 30
    invoke-direct {p0, p3, p2, v4, v5}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableTopWidth:I

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableTopHeight:I

    .line 38
    .line 39
    invoke-direct {p0, v0, p4, p2, v4}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableRightWidth:I

    .line 45
    .line 46
    iget p4, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableRightHeight:I

    .line 47
    .line 48
    invoke-direct {p0, v2, v1, p2, p4}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableBottomWidth:I

    .line 54
    .line 55
    iget p4, p0, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->drawableBottomHeight:I

    .line 56
    .line 57
    invoke-direct {p0, p1, v3, p2, p4}, Lcom/tencent/mobileqq/profilecard/view/DrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, p3, v0, v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
