.class public Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;
.super Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
.source "P"


# instance fields
.field protected d:[Z

.field protected e:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->c()V

    return-void
.end method

.method private b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->e:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    move v3, v1

    .line 12
    :goto_0
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    aget v4, v0, v1

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v3

    .line 24
    :cond_3
    :goto_1
    return v1
.end method

.method private c()V
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mMinTabMargin:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected a(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/RedDotTextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/widget/RedDotTextView;->c(Z)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const/high16 p2, 0x41880000    # 17.0f

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mCheckedTextColor:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mUncheckedTextColor:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x41100000    # 9.0f

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setAccessibilityDelegate(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabClickListener(ILandroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v3, -0x2

    .line 77
    const/4 v4, -0x1

    .line 78
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    .line 80
    .line 81
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 82
    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->getTabMargin()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr p2, v3

    .line 94
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 95
    .line 96
    :cond_1
    iget p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 97
    .line 98
    sub-int/2addr p2, p3

    .line 99
    if-ne p1, p2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->getTabMargin()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    add-int/2addr p2, p3

    .line 110
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->getTabMargin()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected getTabMargin()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mMinTabMargin:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mWidth:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    const/high16 v1, 0x41100000    # 9.0f

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 26
    .line 27
    array-length v5, v4

    .line 28
    if-ge v3, v5, :cond_3

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->e:[I

    .line 31
    .line 32
    aget v5, v5, v3

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    int-to-float v2, v2

    .line 38
    iget-object v5, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-int/lit8 v5, v5, 0x2

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    add-float/2addr v4, v5

    .line 54
    add-float/2addr v2, v4

    .line 55
    float-to-int v2, v2

    .line 56
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sub-int/2addr v0, v2

    .line 60
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    div-int/2addr v0, v1

    .line 65
    iget v1, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mMinTabMargin:I

    .line 66
    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0
.end method

.method protected getUnderLineRect(I)[I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "TroopNotificationTabBar"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "getUnderLineRect, currentTab is null!"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-array p1, v1, [I

    .line 23
    .line 24
    fill-array-data p1, :array_0

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v2, v2

    .line 55
    sub-float/2addr v2, v4

    .line 56
    float-to-int v2, v2

    .line 57
    const/4 v4, 0x2

    .line 58
    div-int/2addr v2, v4

    .line 59
    add-int/2addr v5, v2

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr p1, v2

    .line 65
    div-int/2addr v3, v4

    .line 66
    const/high16 v2, 0x41880000    # 17.0f

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    div-int/2addr v2, v4

    .line 73
    add-int/2addr v3, v2

    .line 74
    const/high16 v2, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v3, v2

    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v3

    .line 88
    new-array v1, v1, [I

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    aput v5, v1, v6

    .line 92
    .line 93
    aput v3, v1, v0

    .line 94
    .line 95
    aput p1, v1, v4

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    aput v2, v1, p1

    .line 99
    .line 100
    return-object v1

    .line 101
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public notifyDataSetChanged()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "TroopNotificationTabBar"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-eqz v3, :cond_5

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->d:[Z

    .line 13
    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-eqz v4, :cond_5

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->e:[I

    .line 20
    .line 21
    if-eqz v4, :cond_5

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    if-eqz v5, :cond_5

    .line 25
    .line 26
    array-length v5, v0

    .line 27
    array-length v3, v3

    .line 28
    if-ne v5, v3, :cond_5

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    array-length v3, v4

    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 56
    .line 57
    array-length v3, v3

    .line 58
    if-eq v0, v3, :cond_2

    .line 59
    .line 60
    :cond_1
    const-string/jumbo v0, "tabTexts size not match pages size"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabContainer:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->b()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    move v1, v0

    .line 80
    move v2, v1

    .line 81
    :goto_0
    iget-object v3, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabTexts:[Ljava/lang/String;

    .line 82
    .line 83
    array-length v4, v3

    .line 84
    if-ge v1, v4, :cond_4

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->e:[I

    .line 87
    .line 88
    aget v4, v4, v1

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    aget-object v3, v3, v1

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->d:[Z

    .line 96
    .line 97
    aget-boolean v4, v4, v1

    .line 98
    .line 99
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->a(ILjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iput v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mAnimationStartX:I

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    :goto_2
    const-string/jumbo v0, "tabTexts or tabShowRed is empty!"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected setCurrentPosition(IZZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->mTabCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "setCurrentPosition: tabCount = 0"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "TroopNotificationTabBar"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setTabShowRed([Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, [Z->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->d:[Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setTabVisibility([I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->e:[I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TroopNotificationTabBar;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
