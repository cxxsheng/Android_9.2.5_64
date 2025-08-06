.class public Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/view/WinkPageIndicator$SavedState;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:F

.field private F:I

.field private G:I

.field private H:Z

.field private I:Z

.field private J:F

.field private d:F

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Paint;

.field private i:Landroidx/viewpager/widget/ViewPager;

.field private m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f040008

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->e:Landroid/graphics/Paint;

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->f:Landroid/graphics/Paint;

    .line 6
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->h:Landroid/graphics/Paint;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f06059f

    .line 9
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const v6, 0x7f0615c0

    .line 10
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    const v7, 0x7f0605a0

    .line 11
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    const v8, 0x7f070651

    .line 12
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const v9, 0x7f070650

    .line 13
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const v10, 0x7f07064f

    .line 14
    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 15
    sget-object v10, Lcom/tencent/mobileqq/wink/l;->E:[I

    const/4 v11, 0x0

    invoke-virtual {p1, p2, v10, p3, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 16
    sget p3, Lcom/tencent/mobileqq/wink/l;->H:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->H:Z

    .line 17
    sget p3, Lcom/tencent/mobileqq/wink/l;->F:I

    invoke-virtual {p2, p3, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->G:I

    .line 18
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    sget p3, Lcom/tencent/mobileqq/wink/l;->L:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    sget p3, Lcom/tencent/mobileqq/wink/l;->N:I

    invoke-virtual {p2, p3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    sget p3, Lcom/tencent/mobileqq/wink/l;->O:I

    invoke-virtual {p2, p3, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    sget p3, Lcom/tencent/mobileqq/wink/l;->K:I

    invoke-virtual {p2, p3, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    sget p3, Lcom/tencent/mobileqq/wink/l;->J:I

    invoke-virtual {p2, p3, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 26
    sget p3, Lcom/tencent/mobileqq/wink/l;->M:I

    invoke-virtual {p2, p3, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->I:Z

    .line 27
    sget p3, Lcom/tencent/mobileqq/wink/l;->I:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->J:F

    .line 28
    sget p3, Lcom/tencent/mobileqq/wink/l;->G:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 29
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    return-void
.end method

.method private a(I)I
    .locals 5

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
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v2, v3

    .line 35
    int-to-float v2, v2

    .line 36
    mul-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    add-float/2addr v2, v3

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    mul-float/2addr v1, v4

    .line 47
    add-float/2addr v2, v1

    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    add-float/2addr v2, v1

    .line 51
    float-to-int v1, v2

    .line 52
    const/high16 v2, -0x80000000

    .line 53
    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v1

    .line 62
    :cond_2
    :goto_0
    return p1
.end method

.method private b(I)I
    .locals 3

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
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v2, v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    add-float/2addr v2, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    add-float/2addr v2, v1

    .line 34
    float-to-int v1, v2

    .line 35
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v1

    .line 45
    :goto_0
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "WinkPageIndicator"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDraw"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 30
    .line 31
    if-lt v1, v0, :cond_2

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->setCurrentItem(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->G:I

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 77
    .line 78
    const/high16 v6, 0x40000000    # 2.0f

    .line 79
    .line 80
    mul-float v7, v5, v6

    .line 81
    .line 82
    iget v8, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->J:F

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    cmpl-float v10, v8, v9

    .line 86
    .line 87
    if-nez v10, :cond_4

    .line 88
    .line 89
    move v8, v5

    .line 90
    :cond_4
    add-float/2addr v7, v8

    .line 91
    int-to-float v4, v4

    .line 92
    add-float/2addr v4, v5

    .line 93
    int-to-float v8, v2

    .line 94
    add-float/2addr v8, v5

    .line 95
    iget-boolean v10, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->H:Z

    .line 96
    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    sub-int/2addr v1, v2

    .line 100
    sub-int/2addr v1, v3

    .line 101
    int-to-float v1, v1

    .line 102
    div-float/2addr v1, v6

    .line 103
    int-to-float v2, v0

    .line 104
    mul-float/2addr v2, v7

    .line 105
    div-float/2addr v2, v6

    .line 106
    sub-float/2addr v1, v2

    .line 107
    add-float/2addr v8, v1

    .line 108
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->f:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    cmpl-float v1, v1, v9

    .line 115
    .line 116
    if-lez v1, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->f:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    div-float/2addr v1, v6

    .line 125
    sub-float/2addr v5, v1

    .line 126
    :cond_6
    const/4 v1, 0x0

    .line 127
    :goto_1
    if-ge v1, v0, :cond_a

    .line 128
    .line 129
    int-to-float v2, v1

    .line 130
    mul-float/2addr v2, v7

    .line 131
    add-float/2addr v2, v8

    .line 132
    iget v3, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->G:I

    .line 133
    .line 134
    if-nez v3, :cond_7

    .line 135
    .line 136
    move v3, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move v3, v2

    .line 139
    move v2, v4

    .line 140
    :goto_2
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->e:Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-lez v6, :cond_8

    .line 147
    .line 148
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->e:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget v6, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 154
    .line 155
    cmpl-float v9, v5, v6

    .line 156
    .line 157
    if-eqz v9, :cond_9

    .line 158
    .line 159
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->f:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v3, v6, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->I:Z

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->D:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_b
    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 175
    .line 176
    :goto_3
    int-to-float v1, v1

    .line 177
    mul-float/2addr v1, v7

    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->E:F

    .line 181
    .line 182
    mul-float/2addr v0, v7

    .line 183
    add-float/2addr v1, v0

    .line 184
    :cond_c
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->G:I

    .line 185
    .line 186
    if-nez v0, :cond_d

    .line 187
    .line 188
    add-float/2addr v8, v1

    .line 189
    move v11, v8

    .line 190
    move v8, v4

    .line 191
    move v4, v11

    .line 192
    goto :goto_4

    .line 193
    :cond_d
    add-float/2addr v8, v1

    .line 194
    :goto_4
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->h:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p1, v4, v8, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->G:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->b(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->F:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->E:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->F:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->D:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator$SavedState;->d:I

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->D:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 11
    .line 12
    iput v0, v1, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator$SavedState;->d:I

    .line 13
    .line 14
    return-object v1
.end method

.method public setCentered(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->H:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCirclePadding(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->J:F

    .line 3
    .line 4
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v0, "ViewPager has not been bound."

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public setFillColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->m:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string/jumbo v0, "Orientation must be either HORIZONTAL or VERTICAL."

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->G:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPageColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSnap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget v1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->C:I

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->i:Landroidx/viewpager/widget/ViewPager;

    .line 8
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/wink/view/WinkPageIndicator;->setCurrentItem(I)V

    return-void
.end method
