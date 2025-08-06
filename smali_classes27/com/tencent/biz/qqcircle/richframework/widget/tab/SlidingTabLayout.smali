.class public Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$b;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Landroid/graphics/Rect;

.field private E:Landroid/graphics/Rect;

.field private F:Landroid/graphics/drawable/GradientDrawable;

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Paint;

.field private J:Landroid/graphics/Path;

.field private K:I

.field private L:F

.field private M:Z

.field private N:F

.field private P:Z

.field private Q:I

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:F

.field private W:F

.field private a0:F

.field private b0:I

.field private c0:Z

.field private d:Landroid/content/Context;

.field private d0:I

.field private e:Landroidx/viewpager/widget/ViewPager;

.field private e0:F

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f0:I

.field private g0:I

.field private h:Landroid/widget/LinearLayout;

.field private h0:F

.field private i:I

.field private i0:F

.field private j0:F

.field private k0:F

.field private l0:I

.field private m:F

.field private m0:I

.field private n0:I

.field private o0:Z

.field private p0:I

.field private q0:I

.field private r0:Z

.field private s0:Landroid/graphics/Paint;

.field private t0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 5
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->E:Landroid/graphics/Rect;

    .line 6
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->G:Landroid/graphics/Paint;

    .line 8
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->H:Landroid/graphics/Paint;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->I:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->s0:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 14
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 15
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 16
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d:Landroid/content/Context;

    .line 18
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo v1, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v2, "layout_height"

    .line 21
    invoke-interface {p2, v1, v2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "-1"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "-2"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v0, [I

    const v1, 0x10100f5

    aput v1, v0, p3

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x2

    .line 25
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->q0:I

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Ld50/a;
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

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(ILjava/lang/String;Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a7335

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->M:Z

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-direct {p2, v1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v1, -0x2

    .line 42
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->N:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-lez v1, :cond_2

    .line 51
    .line 52
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->N:F

    .line 55
    .line 56
    float-to-int v1, v1

    .line 57
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v0, p3, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 23
    .line 24
    const v4, 0x7f0a7335

    .line 25
    .line 26
    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->c0:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->s0:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j0:F

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->s0:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-float v6, v2, v1

    .line 63
    .line 64
    sub-float/2addr v6, v3

    .line 65
    div-float/2addr v6, v5

    .line 66
    iput v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->t0:F

    .line 67
    .line 68
    :cond_1
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 69
    .line 70
    iget v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    if-ge v3, v6, :cond_2

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    int-to-float v7, v7

    .line 94
    iget v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m:F

    .line 95
    .line 96
    sub-float v9, v6, v1

    .line 97
    .line 98
    mul-float/2addr v9, v8

    .line 99
    add-float/2addr v1, v9

    .line 100
    sub-float v9, v7, v2

    .line 101
    .line 102
    mul-float/2addr v8, v9

    .line 103
    add-float/2addr v2, v8

    .line 104
    iget v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 105
    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    iget-boolean v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->c0:Z

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->s0:Landroid/graphics/Paint;

    .line 119
    .line 120
    iget v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j0:F

    .line 121
    .line 122
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->s0:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sub-float/2addr v7, v6

    .line 140
    sub-float/2addr v7, v3

    .line 141
    div-float/2addr v7, v5

    .line 142
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->t0:F

    .line 143
    .line 144
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m:F

    .line 145
    .line 146
    sub-float/2addr v7, v3

    .line 147
    mul-float/2addr v4, v7

    .line 148
    add-float/2addr v3, v4

    .line 149
    iput v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->t0:F

    .line 150
    .line 151
    :cond_2
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 152
    .line 153
    float-to-int v4, v1

    .line 154
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    float-to-int v6, v2

    .line 157
    iput v6, v3, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 160
    .line 161
    if-nez v7, :cond_3

    .line 162
    .line 163
    iget-boolean v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->c0:Z

    .line 164
    .line 165
    if-eqz v7, :cond_3

    .line 166
    .line 167
    iget v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->t0:F

    .line 168
    .line 169
    add-float/2addr v1, v7

    .line 170
    const/high16 v8, 0x3f800000    # 1.0f

    .line 171
    .line 172
    sub-float/2addr v1, v8

    .line 173
    float-to-int v1, v1

    .line 174
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 175
    .line 176
    sub-float/2addr v2, v7

    .line 177
    sub-float/2addr v2, v8

    .line 178
    float-to-int v1, v2

    .line 179
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 180
    .line 181
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->E:Landroid/graphics/Rect;

    .line 182
    .line 183
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 184
    .line 185
    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 186
    .line 187
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->S:F

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    cmpg-float v1, v1, v2

    .line 191
    .line 192
    if-gez v1, :cond_4

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->S:F

    .line 206
    .line 207
    sub-float/2addr v2, v3

    .line 208
    div-float/2addr v2, v5

    .line 209
    add-float/2addr v1, v2

    .line 210
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 211
    .line 212
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 213
    .line 214
    add-int/lit8 v3, v3, -0x1

    .line 215
    .line 216
    if-ge v2, v3, :cond_5

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m:F

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    div-int/lit8 v0, v0, 0x2

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    div-int/lit8 v2, v2, 0x2

    .line 239
    .line 240
    add-int/2addr v0, v2

    .line 241
    int-to-float v0, v0

    .line 242
    mul-float/2addr v3, v0

    .line 243
    add-float/2addr v1, v3

    .line 244
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 245
    .line 246
    float-to-int v1, v1

    .line 247
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 248
    .line 249
    int-to-float v1, v1

    .line 250
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->S:F

    .line 251
    .line 252
    add-float/2addr v1, v2

    .line 253
    float-to-int v1, v1

    .line 254
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    :goto_0
    return-void
.end method

.method private h(Landroid/graphics/Canvas;II)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->H:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->H:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g0:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, p3

    .line 38
    int-to-float v4, v2

    .line 39
    iget v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i0:F

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p3

    .line 46
    int-to-float v6, v1

    .line 47
    int-to-float v1, p2

    .line 48
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i0:F

    .line 49
    .line 50
    sub-float v7, v1, v2

    .line 51
    .line 52
    iget-object v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->H:Landroid/graphics/Paint;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method private i(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 12
    .line 13
    cmpl-float v0, v0, v3

    .line 14
    .line 15
    if-lez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->I:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->Q:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    add-int/2addr v1, p3

    .line 36
    int-to-float v1, v1

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    div-int/2addr v3, v2

    .line 48
    add-int/2addr v3, p3

    .line 49
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    div-int/2addr v1, v2

    .line 52
    add-int/2addr v3, v1

    .line 53
    int-to-float v1, v3

    .line 54
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 55
    .line 56
    sub-float v2, p2, v2

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    add-int/2addr p3, v1

    .line 68
    int-to-float p3, p3

    .line 69
    invoke-virtual {v0, p3, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->J:Landroid/graphics/Path;

    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->I:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_0
    if-ne v0, v2, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 89
    .line 90
    cmpg-float v0, v0, v3

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->V:F

    .line 96
    .line 97
    sub-float/2addr p2, v0

    .line 98
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->a0:F

    .line 99
    .line 100
    sub-float/2addr p2, v0

    .line 101
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 102
    .line 103
    :cond_1
    iget p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 104
    .line 105
    cmpl-float v0, p2, v3

    .line 106
    .line 107
    if-lez v0, :cond_6

    .line 108
    .line 109
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->T:F

    .line 110
    .line 111
    cmpg-float v1, v0, v3

    .line 112
    .line 113
    const/high16 v2, 0x40000000    # 2.0f

    .line 114
    .line 115
    if-ltz v1, :cond_2

    .line 116
    .line 117
    div-float v1, p2, v2

    .line 118
    .line 119
    cmpl-float v0, v0, v1

    .line 120
    .line 121
    if-lez v0, :cond_3

    .line 122
    .line 123
    :cond_2
    div-float/2addr p2, v2

    .line 124
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->T:F

    .line 125
    .line 126
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->Q:I

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->U:F

    .line 136
    .line 137
    float-to-int v0, v0

    .line 138
    add-int/2addr v0, p3

    .line 139
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 140
    .line 141
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    add-int/2addr v0, v2

    .line 144
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->V:F

    .line 145
    .line 146
    float-to-int v3, v2

    .line 147
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    add-int/2addr p3, v1

    .line 150
    int-to-float p3, p3

    .line 151
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->W:F

    .line 152
    .line 153
    sub-float/2addr p3, v1

    .line 154
    float-to-int p3, p3

    .line 155
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 156
    .line 157
    add-float/2addr v2, v1

    .line 158
    float-to-int v1, v2

    .line 159
    invoke-virtual {p2, v0, v3, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 163
    .line 164
    iget p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->T:F

    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 176
    .line 177
    cmpl-float v0, v0, v3

    .line 178
    .line 179
    if-lez v0, :cond_6

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->Q:I

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->b0:I

    .line 189
    .line 190
    const/16 v1, 0x50

    .line 191
    .line 192
    if-ne v0, v1, :cond_5

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->U:F

    .line 197
    .line 198
    float-to-int v1, v1

    .line 199
    add-int/2addr v1, p3

    .line 200
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 201
    .line 202
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    add-int/2addr v1, v3

    .line 205
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 206
    .line 207
    float-to-int v3, v3

    .line 208
    sub-int v3, p2, v3

    .line 209
    .line 210
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->a0:F

    .line 211
    .line 212
    float-to-int v5, v4

    .line 213
    sub-int/2addr v3, v5

    .line 214
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 215
    .line 216
    add-int/2addr p3, v2

    .line 217
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->W:F

    .line 218
    .line 219
    float-to-int v2, v2

    .line 220
    sub-int/2addr p3, v2

    .line 221
    float-to-int v2, v4

    .line 222
    sub-int/2addr p2, v2

    .line 223
    invoke-virtual {v0, v1, v3, p3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 228
    .line 229
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->U:F

    .line 230
    .line 231
    float-to-int v0, v0

    .line 232
    add-int/2addr v0, p3

    .line 233
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->D:Landroid/graphics/Rect;

    .line 234
    .line 235
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 236
    .line 237
    add-int/2addr v0, v2

    .line 238
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->V:F

    .line 239
    .line 240
    float-to-int v3, v2

    .line 241
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 242
    .line 243
    add-int/2addr p3, v1

    .line 244
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->W:F

    .line 245
    .line 246
    float-to-int v1, v1

    .line 247
    sub-int/2addr p3, v1

    .line 248
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 249
    .line 250
    float-to-int v1, v1

    .line 251
    float-to-int v2, v2

    .line 252
    add-int/2addr v1, v2

    .line 253
    invoke-virtual {p2, v0, v3, p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 254
    .line 255
    .line 256
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 257
    .line 258
    iget p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->T:F

    .line 259
    .line 260
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->F:Landroid/graphics/drawable/GradientDrawable;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_1
    return-void
.end method

.method private j(Landroid/graphics/Canvas;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e0:F

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    cmpl-float v2, v2, v3

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->G:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v3, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d0:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f0:I

    .line 20
    .line 21
    const/16 v3, 0x50

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    int-to-float v5, v1

    .line 26
    move/from16 v2, p2

    .line 27
    .line 28
    int-to-float v8, v2

    .line 29
    iget v2, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e0:F

    .line 30
    .line 31
    sub-float v6, v8, v2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v1

    .line 40
    int-to-float v7, v2

    .line 41
    iget-object v9, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->G:Landroid/graphics/Paint;

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    int-to-float v11, v1

    .line 50
    const/4 v12, 0x0

    .line 51
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v2, v1

    .line 58
    int-to-float v13, v2

    .line 59
    iget v14, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e0:F

    .line 60
    .line 61
    iget-object v15, v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->G:Landroid/graphics/Paint;

    .line 62
    .line 63
    move-object/from16 v10, p1

    .line 64
    .line 65
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private l(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_style:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 15
    .line 16
    sget v1, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_color:I

    .line 17
    .line 18
    const-string/jumbo v2, "#ffffff"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-ne p2, v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "#4B6A87"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p2, v2

    .line 29
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->Q:I

    .line 38
    .line 39
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_height:I

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    const/high16 v1, 0x40800000    # 4.0f

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    if-ne v1, v3, :cond_2

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_1
    int-to-float v1, v1

    .line 55
    :goto_2
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 65
    .line 66
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_width:I

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 69
    .line 70
    const/high16 v5, -0x40800000    # -1.0f

    .line 71
    .line 72
    if-ne v1, v4, :cond_3

    .line 73
    .line 74
    const/high16 v1, 0x41200000    # 10.0f

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v1, v5

    .line 78
    :goto_3
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->S:F

    .line 88
    .line 89
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_corner_radius:I

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-ne v1, v3, :cond_4

    .line 95
    .line 96
    move v1, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v1, v4

    .line 99
    :goto_4
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->T:F

    .line 109
    .line 110
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_margin_left:I

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->U:F

    .line 122
    .line 123
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_margin_top:I

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 126
    .line 127
    const/high16 v6, 0x40e00000    # 7.0f

    .line 128
    .line 129
    if-ne v1, v3, :cond_5

    .line 130
    .line 131
    move v1, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v1, v4

    .line 134
    :goto_5
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->V:F

    .line 144
    .line 145
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_margin_right:I

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v1, v1

    .line 152
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->W:F

    .line 157
    .line 158
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_margin_bottom:I

    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 161
    .line 162
    if-ne v1, v3, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    move v6, v4

    .line 166
    :goto_6
    invoke-virtual {p0, v6}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->a0:F

    .line 176
    .line 177
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_gravity:I

    .line 178
    .line 179
    const/16 v1, 0x50

    .line 180
    .line 181
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->b0:I

    .line 186
    .line 187
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_indicator_width_equal_title:I

    .line 188
    .line 189
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->c0:Z

    .line 194
    .line 195
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_underline_color:I

    .line 196
    .line 197
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d0:I

    .line 206
    .line 207
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_underline_height:I

    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    int-to-float v3, v3

    .line 214
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e0:F

    .line 219
    .line 220
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_underline_gravity:I

    .line 221
    .line 222
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f0:I

    .line 227
    .line 228
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_divider_color:I

    .line 229
    .line 230
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g0:I

    .line 239
    .line 240
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_divider_width:I

    .line 241
    .line 242
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-float v1, v1

    .line 247
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h0:F

    .line 252
    .line 253
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_divider_padding:I

    .line 254
    .line 255
    const/high16 v1, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-float v1, v1

    .line 262
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i0:F

    .line 267
    .line 268
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_textsize:I

    .line 269
    .line 270
    const/high16 v1, 0x41600000    # 14.0f

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n(F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    int-to-float v3, v3

    .line 277
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j0:F

    .line 282
    .line 283
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_textSelectSize:I

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    int-to-float v1, v1

    .line 290
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->k0:F

    .line 295
    .line 296
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_textSelectColor:I

    .line 297
    .line 298
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->l0:I

    .line 307
    .line 308
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_textUnselectColor:I

    .line 309
    .line 310
    const-string/jumbo v1, "#AAffffff"

    .line 311
    .line 312
    .line 313
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m0:I

    .line 322
    .line 323
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_textBold:I

    .line 324
    .line 325
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n0:I

    .line 330
    .line 331
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_textAllCaps:I

    .line 332
    .line 333
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->o0:Z

    .line 338
    .line 339
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_tab_space_equal:I

    .line 340
    .line 341
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->M:Z

    .line 346
    .line 347
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_tab_width:I

    .line 348
    .line 349
    invoke-virtual {p0, v5}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    int-to-float v1, v1

    .line 354
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->N:F

    .line 359
    .line 360
    sget v1, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_tab_padding:I

    .line 361
    .line 362
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->M:Z

    .line 363
    .line 364
    if-nez v2, :cond_8

    .line 365
    .line 366
    cmpl-float p2, p2, v4

    .line 367
    .line 368
    if-lez p2, :cond_7

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    const/high16 p2, 0x41a00000    # 20.0f

    .line 372
    .line 373
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    goto :goto_8

    .line 378
    :cond_8
    :goto_7
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    :goto_8
    int-to-float p2, p2

    .line 383
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->L:F

    .line 388
    .line 389
    sget p2, Lcom/tencent/biz/richframework/ui/res/R$styleable;->SlidingTabLayout_tl_tab_enable_img_dec:I

    .line 390
    .line 391
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->P:Z

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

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
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->E:Landroid/graphics/Rect;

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
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p0:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_3

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p0:I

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

.method private o(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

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
    const v5, 0x7f0a7335

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroid/widget/TextView;

    .line 27
    .line 28
    const v6, 0x7f0a7334

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->l0:I

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget v8, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m0:I

    .line 52
    .line 53
    invoke-static {v7, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 61
    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->k0:F

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j0:F

    .line 69
    .line 70
    :goto_3
    invoke-virtual {v5, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n0:I

    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v6, :cond_5

    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->P:Z

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    move v2, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v2, 0x8

    .line 95
    .line 96
    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const v3, 0x7f0a7335

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/widget/TextView;

    .line 21
    .line 22
    const v4, 0x7f0a7334

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 34
    .line 35
    if-ne v1, v4, :cond_0

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->l0:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m0:I

    .line 48
    .line 49
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j0:F

    .line 57
    .line 58
    invoke-virtual {v3, v0, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->L:F

    .line 62
    .line 63
    float-to-int v5, v4

    .line 64
    float-to-int v4, v4

    .line 65
    invoke-virtual {v3, v5, v0, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->o0:Z

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n0:I

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    if-ne v4, v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-nez v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_2
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->P:Z

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 117
    .line 118
    if-ne v1, v3, :cond_4

    .line 119
    .line 120
    move v3, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/16 v3, 0x8

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    return-void
.end method


# virtual methods
.method protected g(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d:Landroid/content/Context;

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

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_1
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d:Landroid/content/Context;

    .line 33
    .line 34
    const v2, 0x7f0d0af8

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/CharSequence;

    .line 62
    .line 63
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e(ILjava/lang/String;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected n(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d:Landroid/content/Context;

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

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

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
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->C:I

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
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h(Landroid/graphics/Canvas;II)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j(Landroid/graphics/Canvas;II)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i(Landroid/graphics/Canvas;II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->o(I)V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v0, "mCurrentTab"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 15
    .line 16
    const-string/jumbo v0, "instanceState"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h:Landroid/widget/LinearLayout;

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
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->o(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m()V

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
    const-string/jumbo v1, "instanceState"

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
    const-string/jumbo v1, "mCurrentTab"

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public setCurrentTab(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public setCurrentTab(IZ)V
    .locals 1

    .line 3
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i:I

    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public setDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDividerPadding(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->i0:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDividerWidth(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->h0:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->Q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorCornerRadius(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->T:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->b0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorHeight(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->R:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorMargin(FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->U:F

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->V:F

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->W:F

    .line 21
    .line 22
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->a0:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setIndicatorStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->K:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorWidth(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->S:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorWidthEqualTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->c0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTabSelectListener(Ld50/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSnapOnTabClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->r0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTabPadding(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->L:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTabSpaceEqual(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->M:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTabWidth(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->N:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextAllCaps(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->o0:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextBold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSelectColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->l0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->n(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->j0:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextUnselectColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->m0:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->d0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineGravity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineHeight(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->g(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e0:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 3
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->k()V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "ViewPager or ViewPager adapter can not be NULL !"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    .line 8
    array-length v0, p2

    if-eqz v0, :cond_1

    .line 9
    array-length v0, p2

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->f:Ljava/util/ArrayList;

    .line 12
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->k()V

    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Titles length must be the same as the page count !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Titles can not be EMPTY !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "ViewPager or ViewPager adapter can not be NULL !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;[Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager/widget/ViewPager;",
            "[",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 19
    array-length v0, p2

    if-eqz v0, :cond_0

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    .line 21
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$b;

    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-direct {v0, p0, p3, p4, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;[Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->e:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/tab/SlidingTabLayout;->k()V

    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "Titles can not be EMPTY !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "ViewPager can not be NULL !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
