.class public Lcom/tencent/mobileqq/widget/QUIDrawableTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:I

.field private J:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->H:Z

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    sget p2, Ler2/a;->T5:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->h:I

    .line 15
    .line 16
    sget p2, Ler2/a;->X5:I

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->i:I

    .line 23
    .line 24
    sget p2, Ler2/a;->V5:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->m:I

    .line 31
    .line 32
    sget p2, Ler2/a;->R5:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->C:I

    .line 39
    .line 40
    sget p2, Ler2/a;->S5:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->D:I

    .line 47
    .line 48
    sget p2, Ler2/a;->W5:I

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->E:I

    .line 55
    .line 56
    sget p2, Ler2/a;->U5:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->F:I

    .line 63
    .line 64
    sget p2, Ler2/a;->Q5:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->G:I

    .line 71
    .line 72
    sget p2, Ler2/a;->Y5:I

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->H:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    .line 82
    .line 83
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
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->H:Z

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
    iget p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->I:I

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
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->H:Z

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
    iput p1, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->I:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->J:I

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
    iget v4, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->h:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->D:I

    .line 29
    .line 30
    invoke-direct {p0, p3, p2, v4, v5}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->i:I

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->E:I

    .line 38
    .line 39
    invoke-direct {p0, v0, p4, p2, v4}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->m:I

    .line 45
    .line 46
    iget p4, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->F:I

    .line 47
    .line 48
    invoke-direct {p0, v2, v1, p2, p4}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->C:I

    .line 54
    .line 55
    iget p4, p0, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->G:I

    .line 56
    .line 57
    invoke-direct {p0, p1, v3, p2, p4}, Lcom/tencent/mobileqq/widget/QUIDrawableTextView;->setDrawable(Landroid/graphics/drawable/Drawable;III)V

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
