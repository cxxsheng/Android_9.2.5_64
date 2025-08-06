.class public Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$c;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Rect;

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/graphics/drawable/GradientDrawable;

.field private F:F

.field private G:Z

.field private H:F

.field private I:I

.field private J:F

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private d:Landroid/content/Context;

.field private e:Landroidx/viewpager/widget/ViewPager;

.field private f:Landroid/widget/LinearLayout;

.field private h:I

.field private i:F

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->C:Landroid/graphics/Rect;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->D:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->E:Landroid/graphics/drawable/GradientDrawable;

    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->G:Z

    const/4 p3, 0x1

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->U:I

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->W:Z

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private e(ILjava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->G:Z

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {p2, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v1, -0x2

    .line 39
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->H:F

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    cmpl-float v1, v1, v2

    .line 46
    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->H:F

    .line 52
    .line 53
    float-to-int v1, v1

    .line 54
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v0, p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 22
    .line 23
    add-int/lit8 v4, v4, -0x1

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->i:F

    .line 46
    .line 47
    sub-float/2addr v4, v1

    .line 48
    mul-float/2addr v4, v5

    .line 49
    add-float/2addr v1, v4

    .line 50
    sub-float/2addr v3, v2

    .line 51
    mul-float/2addr v5, v3

    .line 52
    add-float/2addr v2, v5

    .line 53
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->C:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->F:F

    .line 56
    .line 57
    add-float v5, v1, v4

    .line 58
    .line 59
    float-to-int v5, v5

    .line 60
    iput v5, v3, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    sub-float v4, v2, v4

    .line 63
    .line 64
    float-to-int v4, v4

    .line 65
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->D:Landroid/graphics/Rect;

    .line 68
    .line 69
    float-to-int v1, v1

    .line 70
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    float-to-int v1, v2

    .line 73
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->K:F

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    cmpg-float v1, v1, v2

    .line 79
    .line 80
    if-gez v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-float v2, v2

    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->K:F

    .line 94
    .line 95
    sub-float/2addr v2, v3

    .line 96
    const/high16 v3, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v2, v3

    .line 99
    add-float/2addr v1, v2

    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 103
    .line 104
    add-int/lit8 v3, v3, -0x1

    .line 105
    .line 106
    if-ge v2, v3, :cond_2

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->i:F

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    div-int/lit8 v0, v0, 0x2

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    div-int/lit8 v2, v2, 0x2

    .line 129
    .line 130
    add-int/2addr v0, v2

    .line 131
    int-to-float v0, v0

    .line 132
    mul-float/2addr v3, v0

    .line 133
    add-float/2addr v1, v3

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->C:Landroid/graphics/Rect;

    .line 135
    .line 136
    float-to-int v1, v1

    .line 137
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->K:F

    .line 141
    .line 142
    add-float/2addr v1, v2

    .line 143
    float-to-int v1, v1

    .line 144
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget-object v0, Lcr2/a;->f:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcr2/a;->g:I

    .line 8
    .line 9
    const-string/jumbo v0, "#ffffff"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->I:I

    .line 21
    .line 22
    sget p2, Lcr2/a;->i:I

    .line 23
    .line 24
    const/high16 v0, -0x40800000    # -1.0f

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->J:F

    .line 31
    .line 32
    sget p2, Lcr2/a;->j:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->K:F

    .line 39
    .line 40
    sget p2, Lcr2/a;->h:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->L:F

    .line 47
    .line 48
    sget p2, Lcr2/a;->o:I

    .line 49
    .line 50
    const/high16 v1, 0x41800000    # 16.0f

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->l(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->R:F

    .line 62
    .line 63
    sget p2, Lcr2/a;->m:I

    .line 64
    .line 65
    const-string/jumbo v1, "#FF2051"

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->S:I

    .line 77
    .line 78
    sget p2, Lcr2/a;->n:I

    .line 79
    .line 80
    const-string/jumbo v1, "#F5F6FA"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->T:I

    .line 92
    .line 93
    sget p2, Lcr2/a;->l:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->g(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->H:F

    .line 105
    .line 106
    sget v0, Lcr2/a;->k:I

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->G:Z

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    cmpl-float p2, p2, v2

    .line 114
    .line 115
    if-lez p2, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/high16 p2, 0x41200000    # 10.0f

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->g(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->g(F)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_1
    int-to-float p2, p2

    .line 130
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->F:F

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->i:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 37
    .line 38
    if-gtz v2, :cond_1

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v0, v2

    .line 53
    sub-int/2addr v1, v0

    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->D:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    sub-int/2addr v2, v0

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    add-int/2addr v1, v2

    .line 67
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->V:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_3

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->V:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_0

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->S:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->T:I

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->R:F

    .line 34
    .line 35
    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->F:F

    .line 39
    .line 40
    float-to-int v4, v3

    .line 41
    float-to-int v3, v3

    .line 42
    invoke-virtual {v2, v4, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->U:I

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method protected g(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 21
    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x11

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    .line 54
    .line 55
    .line 56
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v5, -0x2

    .line 59
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0xd

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v1}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v5, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$a;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v5}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e(ILjava/lang/String;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->n()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected l(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method

.method public m(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, p1, :cond_0

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v4, v0

    .line 19
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->S:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->T:I

    .line 33
    .line 34
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->U:I

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m:I

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f()V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->J:F

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    cmpg-float v2, v2, v3

    .line 30
    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    int-to-float v2, v0

    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->N:F

    .line 35
    .line 36
    sub-float/2addr v2, v4

    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->Q:F

    .line 38
    .line 39
    sub-float/2addr v2, v4

    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->J:F

    .line 41
    .line 42
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->J:F

    .line 43
    .line 44
    cmpl-float v4, v2, v3

    .line 45
    .line 46
    if-lez v4, :cond_4

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->L:F

    .line 49
    .line 50
    cmpg-float v3, v4, v3

    .line 51
    .line 52
    const/high16 v5, 0x40000000    # 2.0f

    .line 53
    .line 54
    if-ltz v3, :cond_2

    .line 55
    .line 56
    div-float v3, v2, v5

    .line 57
    .line 58
    cmpl-float v3, v4, v3

    .line 59
    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    :cond_2
    div-float/2addr v2, v5

    .line 63
    iput v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->L:F

    .line 64
    .line 65
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->I:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->M:F

    .line 75
    .line 76
    float-to-int v3, v3

    .line 77
    add-int/2addr v3, v1

    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->C:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    add-int/2addr v3, v5

    .line 83
    int-to-float v5, v0

    .line 84
    iget v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->J:F

    .line 85
    .line 86
    sub-float/2addr v5, v6

    .line 87
    float-to-int v5, v5

    .line 88
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    add-int/2addr v1, v4

    .line 91
    int-to-float v1, v1

    .line 92
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->P:F

    .line 93
    .line 94
    sub-float/2addr v1, v4

    .line 95
    float-to-int v1, v1

    .line 96
    invoke-virtual {v2, v3, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->L:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->E:Landroid/graphics/drawable/GradientDrawable;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->i:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->k()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onPageScrolled:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " positionOffset:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "ViewPagerTabLayout"

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onPageSelected:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "ViewPagerTabLayout"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v0, "currentTab"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 15
    .line 16
    const-string/jumbo v0, "currentState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->f:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->m(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->k()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentState"

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "currentTab"

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public setBoldStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentTab(IZ)V
    .locals 1

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->h:I

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTabSelectListener(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollOnTabClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextsize(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->l(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->R:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->n()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout;->i()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v0, "ViewPager or it\'s adapter can not be null"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method
