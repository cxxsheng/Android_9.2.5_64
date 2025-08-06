.class public Lcom/tencent/mobileqq/widget/QFormSimpleItem;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/FormItemConstants;


# static fields
.field protected static mNeedFocusBg:Z


# instance fields
.field protected mArrow:Landroid/graphics/drawable/Drawable;

.field private mArrowHeight:I

.field private mArrowMaxWidth:I

.field private mArrowWidth:I

.field private mBgType:I

.field private mCloseVipTheme:Z

.field private final mDefaultArrowDrawable:Landroid/graphics/drawable/Drawable;

.field private mItemHeight:I

.field private mLeftIcon:Landroid/graphics/drawable/Drawable;

.field private mLeftIconHeight:I

.field private mLeftIconWidth:I

.field private mLeftText:Ljava/lang/CharSequence;

.field private mLeftTextColor:I

.field protected mLeftTextView:Landroid/widget/TextView;

.field protected mLeftTextViewMaxWidth:I

.field private mListBackground:Landroid/graphics/drawable/Drawable;

.field protected mNeedSetHeight:Z

.field private mPadding:I

.field private final mPaint:Landroid/graphics/Paint;

.field private final mRect:Landroid/graphics/Rect;

.field protected mRightIcon:Landroid/graphics/drawable/Drawable;

.field protected mRightIconHeight:I

.field private mRightIconMaxWidth:I

.field protected mRightIconWidth:I

.field protected mRightText:Ljava/lang/CharSequence;

.field protected mRightTextColor:I

.field private mRightTextPadding:I

.field protected mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

.field protected mRightTextViewMaxWidth:I

.field protected mShowArrow:Z

.field private mUseCardUI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRect:Landroid/graphics/Rect;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    const/16 v1, 0x8

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextPadding:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705d8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x420c0000    # 35.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconMaxWidth:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41700000    # 15.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowMaxWidth:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    if-eqz v3, :cond_0

    const v3, 0x7f08082b

    goto :goto_0

    :cond_0
    const v3, 0x7f080515

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mDefaultArrowDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 12
    :try_start_0
    sget-object v4, Ler2/a;->c1:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 13
    sget p1, Ler2/a;->g1:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f071059

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 14
    sget p1, Ler2/a;->f1:I

    invoke-virtual {v3, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    .line 15
    sget p1, Ler2/a;->m1:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 16
    sget p1, Ler2/a;->n1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextColor:I

    .line 17
    sget p1, Ler2/a;->j1:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 18
    sget p1, Ler2/a;->l1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconWidth:I

    .line 19
    sget p1, Ler2/a;->k1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconHeight:I

    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconHeight:I

    .line 21
    sget p1, Ler2/a;->u1:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 22
    sget p1, Ler2/a;->v1:I

    const/4 p2, 0x3

    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextColor:I

    .line 23
    sget p1, Ler2/a;->r1:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 24
    sget p1, Ler2/a;->t1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 25
    sget p1, Ler2/a;->s1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 27
    sget p1, Lpf1/a;->t:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 28
    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 29
    :cond_1
    sget p1, Lpf1/a;->v:I

    const/4 p2, -0x1

    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowWidth:I

    .line 30
    sget p1, Lpf1/a;->u:I

    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowHeight:I

    .line 31
    sget p1, Ler2/a;->w1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 32
    sget p1, Ler2/a;->d1:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mBgType:I

    .line 33
    sget p1, Ler2/a;->p1:I

    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    sput-boolean p1, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedFocusBg:Z

    .line 34
    sget p1, Ler2/a;->q1:I

    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedSetHeight:Z

    .line 35
    sget p1, Ler2/a;->e1:I

    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mUseCardUI:Z

    .line 36
    sget p1, Lpf1/a;->y:I

    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    .line 37
    sget p1, Ler2/a;->o1:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mListBackground:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    if-eqz v3, :cond_2

    .line 38
    :goto_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPaint:Landroid/graphics/Paint;

    sget p2, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->initViews()V

    return-void
.end method

.method private isDefTheme()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultOrDIYTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method protected calucateTextMaxWidth()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    mul-int/2addr v1, v2

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconMaxWidth:I

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 40
    .line 41
    add-int/2addr v1, v3

    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowMaxWidth:I

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconMaxWidth:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowMaxWidth:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_1
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextViewMaxWidth:I

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextViewMaxWidth:I

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 73
    .line 74
    sub-int/2addr v0, v1

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconWidth:I

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 88
    .line 89
    add-int/2addr v3, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move v3, v2

    .line 92
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    float-to-int v1, v1

    .line 111
    add-int/2addr v3, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    move v3, v2

    .line 114
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    :cond_8
    add-int/2addr v4, v2

    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 128
    .line 129
    add-int/2addr v4, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move v4, v2

    .line 132
    :goto_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v4, v1

    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 144
    .line 145
    add-int/2addr v4, v1

    .line 146
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    new-instance v1, Landroid/text/StaticLayout;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 155
    .line 156
    const v8, 0x186a0

    .line 157
    .line 158
    .line 159
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 160
    .line 161
    const/high16 v10, 0x3f800000    # 1.0f

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    move-object v5, v1

    .line 166
    invoke-direct/range {v5 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    move v6, v2

    .line 174
    :goto_5
    if-ge v2, v5, :cond_b

    .line 175
    .line 176
    int-to-float v6, v6

    .line 177
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    float-to-int v6, v6

    .line 186
    add-int/lit8 v2, v2, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    add-int/2addr v4, v6

    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/2addr v4, v1

    .line 197
    div-int/lit8 v1, v0, 0x2

    .line 198
    .line 199
    if-lt v3, v1, :cond_c

    .line 200
    .line 201
    if-lt v4, v1, :cond_c

    .line 202
    .line 203
    move v3, v1

    .line 204
    move v4, v3

    .line 205
    goto :goto_6

    .line 206
    :cond_c
    if-le v3, v1, :cond_d

    .line 207
    .line 208
    if-ge v4, v1, :cond_d

    .line 209
    .line 210
    sub-int v3, v0, v4

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    if-ge v3, v1, :cond_e

    .line 214
    .line 215
    if-le v4, v1, :cond_e

    .line 216
    .line 217
    sub-int v4, v0, v3

    .line 218
    .line 219
    :cond_e
    :goto_6
    iput v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextViewMaxWidth:I

    .line 220
    .line 221
    iput v4, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextViewMaxWidth:I

    .line 222
    .line 223
    :goto_7
    return-void
.end method

.method protected getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/o;->d(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public getLeftTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRightTextView()Lcom/tencent/widget/QMultiImageTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mListBackground:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedFocusBg:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mUseCardUI:Z

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/widget/o;->h(Landroid/content/res/Resources;IZZ)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-boolean v1, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedFocusBg:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mUseCardUI:Z

    .line 17
    .line 18
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/widget/o;->i(Landroid/content/res/Resources;IZZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method protected initViews()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 42
    .line 43
    const v2, 0x7f0a1cd6

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedSetHeight:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 59
    .line 60
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextColor:I

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const v2, 0x7f0705d6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 108
    .line 109
    const/16 v2, 0x13

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    iget v4, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconWidth:I

    .line 117
    .line 118
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconHeight:I

    .line 119
    .line 120
    invoke-virtual {p0, v1, v4, v5}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;II)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    const/4 v4, -0x2

    .line 126
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 130
    .line 131
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 132
    .line 133
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedSetHeight:Z

    .line 134
    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 138
    .line 139
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 140
    .line 141
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    const/16 v5, 0x9

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 149
    .line 150
    .line 151
    const/16 v5, 0xf

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 154
    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 157
    .line 158
    iget v7, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextViewMaxWidth:I

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/tencent/widget/QMultiImageTextView;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v1, v6}, Lcom/tencent/widget/QMultiImageTextView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 178
    .line 179
    const v6, 0x7f0a1cd8

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget v7, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextColor:I

    .line 197
    .line 198
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v6, 0x7f0705df

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 221
    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {v6, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 232
    .line 233
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 244
    .line 245
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    .line 249
    .line 250
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 251
    .line 252
    const/16 v1, 0xb

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 261
    .line 262
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->updateRightViews()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mBgType:I

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mUseCardUI:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mBgType:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->isDefTheme()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget v1, Lcom/tencent/mobileqq/widget/FormItemConstants;->COLOR_DEFAULT_BG_DIVIDER:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->PADDING_DEFAULT_BG_DIVIDER:I

    .line 51
    .line 52
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_BG_DIVIDER:I

    .line 53
    .line 54
    sub-int v4, v1, v4

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedSetHeight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    .line 6
    .line 7
    const/high16 v0, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public setArrowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setBgType(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v0, "Parameter bgType is illegal!"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mBgType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mBgType:I

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setCloseVipTheme(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomHeight(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mNeedSetHeight:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    if-le v0, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setLeftIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-ltz p2, :cond_3

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    if-lez p2, :cond_1

    if-lez p3, :cond_1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIcon:Landroid/graphics/drawable/Drawable;

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconWidth:I

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftIconHeight:I

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3, p3, p3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    iget p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mPadding:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-nez p3, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setLeftIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setLeftText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextColor:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setLeftTextColor(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string/jumbo v0, "Parameter colorType is illegal!"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextColor:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextColor:I

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public setLeftTextNoColor(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftText:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setLeftTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setListBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mListBackground:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mBgType:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getSelectorByTypeInternal(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->setRightIcon(Landroid/graphics/drawable/Drawable;II)V

    return-void
.end method

.method public setRightIcon(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    if-ltz p2, :cond_1

    if-gez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mItemHeight:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->updateRightViews()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setRightText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->updateRightViews()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightTextColor(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string/jumbo v0, "Parameter colorType is illegal!"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextColor:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextColor:I

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setRightTextPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextPadding:I

    .line 2
    .line 3
    return-void
.end method

.method public setUseCardUI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mUseCardUI:Z

    .line 2
    .line 3
    return-void
.end method

.method public showArrow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->updateRightViews()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected updateRightViews()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->calucateTextMaxWidth()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mLeftTextViewMaxWidth:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->isDefTheme()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v1

    .line 41
    move v2, v0

    .line 42
    :goto_0
    sget v3, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 43
    .line 44
    sget v4, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    sget v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->WIDTH_DEFAULT_ARROW:I

    .line 61
    .line 62
    :goto_1
    move v3, v0

    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mCloseVipTheme:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sget v0, Lcom/tencent/mobileqq/widget/FormItemConstants;->HEIGHT_DEFAULT_ARROW:I

    .line 75
    .line 76
    :goto_2
    move v4, v0

    .line 77
    move v0, v1

    .line 78
    move v2, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move v0, v1

    .line 81
    move v2, v0

    .line 82
    move v3, v2

    .line 83
    move v4, v3

    .line 84
    :goto_3
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowWidth:I

    .line 85
    .line 86
    const/4 v6, -0x1

    .line 87
    if-eq v5, v6, :cond_7

    .line 88
    .line 89
    move v3, v5

    .line 90
    :cond_7
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowHeight:I

    .line 91
    .line 92
    if-eq v5, v6, :cond_8

    .line 93
    .line 94
    move v4, v5

    .line 95
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/4 v7, 0x0

    .line 102
    if-nez v5, :cond_16

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 105
    .line 106
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 110
    .line 111
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v9, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextColor:I

    .line 123
    .line 124
    invoke-virtual {p0, v8, v9}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->getColorByTypeInternal(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 132
    .line 133
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightText:Ljava/lang/CharSequence;

    .line 134
    .line 135
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 139
    .line 140
    iget v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextViewMaxWidth:I

    .line 141
    .line 142
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 143
    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    if-eqz v5, :cond_b

    .line 148
    .line 149
    iget-boolean v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 150
    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    if-eqz v8, :cond_b

    .line 156
    .line 157
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 158
    .line 159
    if-lez v5, :cond_9

    .line 160
    .line 161
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 162
    .line 163
    if-lez v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {v8, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 173
    .line 174
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->isDefTheme()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 196
    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 223
    .line 224
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextPadding:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_b
    if-eqz v5, :cond_d

    .line 232
    .line 233
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 234
    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 238
    .line 239
    if-lez v0, :cond_c

    .line 240
    .line 241
    iget v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 242
    .line 243
    if-lez v2, :cond_c

    .line 244
    .line 245
    invoke-virtual {v5, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    invoke-virtual {v0, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 257
    .line 258
    invoke-virtual {v0, v5, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 262
    .line 263
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_e

    .line 269
    .line 270
    :cond_d
    if-nez v5, :cond_15

    .line 271
    .line 272
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 273
    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    if-eqz v0, :cond_15

    .line 279
    .line 280
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->isDefTheme()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 294
    .line 295
    invoke-virtual {v0, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_e
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowWidth:I

    .line 300
    .line 301
    if-ne v0, v6, :cond_14

    .line 302
    .line 303
    iget v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowHeight:I

    .line 304
    .line 305
    if-eq v2, v6, :cond_f

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_f
    if-ne v0, v6, :cond_13

    .line 309
    .line 310
    if-eq v2, v6, :cond_10

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_10
    if-ne v0, v6, :cond_12

    .line 314
    .line 315
    if-eq v2, v6, :cond_11

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    invoke-virtual {v0, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_12
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    invoke-virtual {v0, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_13
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    invoke-virtual {v0, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_14
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 358
    .line 359
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 360
    .line 361
    invoke-virtual {v0, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 362
    .line 363
    .line 364
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 365
    .line 366
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextPadding:I

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_e

    .line 372
    .line 373
    :cond_15
    if-nez v5, :cond_22

    .line 374
    .line 375
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 376
    .line 377
    if-nez v0, :cond_22

    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 380
    .line 381
    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :cond_16
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 392
    .line 393
    const-string/jumbo v8, ""

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    if-eqz v5, :cond_19

    .line 402
    .line 403
    iget-boolean v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 404
    .line 405
    if-eqz v8, :cond_19

    .line 406
    .line 407
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    if-eqz v8, :cond_19

    .line 410
    .line 411
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 412
    .line 413
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 417
    .line 418
    if-lez v5, :cond_17

    .line 419
    .line 420
    iget v6, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 421
    .line 422
    if-lez v6, :cond_17

    .line 423
    .line 424
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v1, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 435
    .line 436
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_17
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->isDefTheme()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_18

    .line 449
    .line 450
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 451
    .line 452
    invoke-virtual {v5, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 453
    .line 454
    .line 455
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 461
    .line 462
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 471
    .line 472
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 473
    .line 474
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 477
    .line 478
    .line 479
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 480
    .line 481
    iget v1, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_e

    .line 487
    .line 488
    :cond_19
    if-eqz v5, :cond_1b

    .line 489
    .line 490
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 491
    .line 492
    if-nez v0, :cond_1b

    .line 493
    .line 494
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconWidth:I

    .line 500
    .line 501
    if-lez v0, :cond_1a

    .line 502
    .line 503
    iget v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIconHeight:I

    .line 504
    .line 505
    if-lez v2, :cond_1a

    .line 506
    .line 507
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 508
    .line 509
    invoke-virtual {v3, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 513
    .line 514
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 515
    .line 516
    invoke-virtual {v0, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_1a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 521
    .line 522
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightIcon:Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    invoke-virtual {v0, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 525
    .line 526
    .line 527
    :goto_b
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_1b
    if-nez v5, :cond_21

    .line 534
    .line 535
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 536
    .line 537
    if-eqz v0, :cond_21

    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 542
    .line 543
    .line 544
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->isDefTheme()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_1d

    .line 549
    .line 550
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 551
    .line 552
    if-eqz v0, :cond_1c

    .line 553
    .line 554
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 555
    .line 556
    .line 557
    :cond_1c
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 558
    .line 559
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 560
    .line 561
    invoke-virtual {v0, v7, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_1d
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowWidth:I

    .line 566
    .line 567
    if-ne v0, v6, :cond_1f

    .line 568
    .line 569
    iget v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrowHeight:I

    .line 570
    .line 571
    if-eq v0, v6, :cond_1e

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_1e
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 575
    .line 576
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    invoke-virtual {v0, v7, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_1f
    :goto_c
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 583
    .line 584
    if-eqz v0, :cond_20

    .line 585
    .line 586
    invoke-virtual {v0, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 587
    .line 588
    .line 589
    :cond_20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 590
    .line 591
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mArrow:Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    invoke-virtual {v0, v7, v7, v2, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 594
    .line 595
    .line 596
    :goto_d
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_21
    if-nez v5, :cond_22

    .line 603
    .line 604
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mShowArrow:Z

    .line 605
    .line 606
    if-nez v0, :cond_22

    .line 607
    .line 608
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QFormSimpleItem;->mRightTextView:Lcom/tencent/widget/QMultiImageTextView;

    .line 609
    .line 610
    const/16 v1, 0x8

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    :cond_22
    :goto_e
    return-void
.end method
